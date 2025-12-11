#!/bin/bash

# 场景列表及每个场景的测试次数
declare -A SCENES
SCENES["scene4"]=5

# 每次测试开始前等待的时间（单位：秒），可以根据实际情况调整
WAIT_TIME=90

# 执行测试的时间（单位：秒），假设每次测试需要15分钟
TEST_DURATION=1500

# 启动测试函数
run_test() {
    local scene_name=$1

    echo "启动 Gazebo 环境：$scene_name ..."
    # 启动第一个 launch 文件（每个场景可能有不同的 launch 文件）
    roslaunch fitplane simulation_${scene_name}.launch &

    # 等待30秒钟，确保 Gazebo 环境加载完成
    echo "等待 $scene_name Gazebo 环境加载完成..."
    sleep 30

    # 启动测试的另一个 launch 文件
    echo "启动 LRAE Planner 测试：$scene_name ..."
    roslaunch lrae_planner exploration_${scene_name}.launch &

    # 等待一段时间（15分钟）进行测试
    echo "等待测试结束：$scene_name ..."
    sleep $TEST_DURATION

    # 停止测试
    echo "停止测试：$scene_name ..."
    pkill -f "roslaunch"
}

# 执行多个场景的测试
for scene_name in "${!SCENES[@]}"
do
    num_tests=${SCENES[$scene_name]}

    echo "开始测试场景：$scene_name，共 $num_tests 次..."

    # 执行每个场景的多次测试
    for ((i=1; i<=num_tests; i++))
    do
        echo "开始第 $i 次 $scene_name 测试..."
        
        # 执行一次测试
        run_test $scene_name

        # 等待一段时间后进行下一次测试（如果需要）
        echo "等待下一次 $scene_name 测试..."
        sleep $WAIT_TIME
    done
done

echo "所有测试完成！"

