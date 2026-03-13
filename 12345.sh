cloud_update() {
    while true; do
    clear
     
    
# ===================== 原有函数及菜单保留，仅修改主菜单增加第7项 =====================
# 主菜单
main_menu() {
    while true; do
        clear
        echo "===================="
        echo "      主菜单        "
        echo "===================="
        echo "1. 游戏菜单"
        echo "2. 更新日志和使用说明"
        echo "3. 刷入驱动"
        echo "4. 清理"
        echo "5. 检测外挂更新"
        echo "6. 退出"
        echo "7. 脚本云更新（蓝奏云）"  # 新增云更新选项
        echo "===================="
        echo -n "请选择 [1-7]: "
        read -r choice
        case $choice in
            1) game_menu ;;
            2) usage_log_menu ;;
            3) driver_menu ;;
            4) 
               echo "执行清理脚本"
               sh '/data/adb/1/和平/清理/1.sh' 
               printf "y\ncom.tencent.tmgp.pubgmhd" | sh '阿灵的腾讯游戏通用清理➕设备标识重置随机ID修改.sh'
               ;;
            5) 
               echo "正在检测外挂更新" 
               sh '/data/adb/1/和平/移动/2.sh'
               ;;
            6) echo "退出"; exit 0 ;;
            7) cloud_update ;;  # 调用云更新函数
            *) echo "无效选项，请重新选择"; sleep 1 ;;
        esac
    done
}

# 游戏菜单
game_menu() {
    while true; do
        clear
        echo "===================="
        echo "      游戏菜单      "
        echo "===================="
        echo "1. 和平精英"
        echo "2. 王者荣耀"
        echo "3. 三角洲"
        echo "4. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-4]: "
        read -r choice
        case $choice in
            1) pubg_menu ;;
            2) king_menu ;;
            3) delta_menu ;;
            4) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 和平精英内核选择菜单
pubg_menu() {
    while true; do
        clear
        echo "===================="
        echo "    和平精英内核     "
        echo "===================="
        echo "1. 避岸内核"
        echo "2. 小烧鸡内核"
        echo "3. 葫芦娃内核"
        echo "4. lv内核"
        echo "5. 超级飞侠内核"
        echo "6. 贫民窟纯c"
        echo "7. DY注入"
        echo "8. 贫民窟注入"
        echo "9. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-9]: "
        read -r choice
        case $choice in
            1) bian_menu ;;
            2) xiaoshaoji_menu ;;
            3) huluwa_menu ;;
            4) lv_menu ;;
            5) super_menu ;;
            6) 
               echo "执行 111.sh"
               sh '/data/adb/1/和平/111.sh' 
               pause 
               ;;
            7) 
               echo "执行 211.sh"
               sh '/data/adb/1/和平/211.sh' 
               pause 
               ;;
            8) 
               echo "执行 311.sh" 
               sh '/data/adb/1/和平/311.sh'
               pause
               ;;
            9) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 避岸内核子菜单
bian_menu() {
    while true; do
        clear
        echo "===================="
        echo "     避岸内核       "
        echo "===================="
        echo "1. 一键刷入驱动"
        echo "2. 执行辅助"
        echo "3. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-3]: "
        read -r choice
        case $choice in
            1) 
               echo "正在刷入驱动"
               sh '/data/adb/1/和平/驱动文件/避岸驱动/111.sh' 
               ;;
            2) 
               echo "正在执行辅"
               sh '/data/adb/1/和平/避岸/1.sh' 
               ;;
            3) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 小烧鸡内核子菜单
xiaoshaoji_menu() {
    while true; do
        clear
        echo "===================="
        echo "    小烧鸡内核      "
        echo "===================="
        echo "1. 刷入独家驱动 hook2.0"
        echo "2. 刷入4系到6系通用驱动"
        echo "3. 启动辅助"
        echo "4. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-4]: "
        read -r choice
        case $choice in
            1) 
               sh '/data/adb/1/和平/驱动文件/小烧鸡hook2.0/1.sh' 
               ;;
            2) 
               sh '/data/adb/1/和平/驱动文件/devRT驱动/RT驱动/1.sh' 
               ;;
            3) 
               sh '/data/adb/1/和平/小烧鸡公益内核13.4/小烧鸡和平内核.sh' 
               ;;
            4) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 葫芦娃内核子菜单
huluwa_menu() {
    while true; do
        clear
        echo "===================="
        echo "    葫芦娃内核      "
        echo "===================="
        echo "1. 刷入4系到6系通用驱动"
        echo "2. 启动辅助"
        echo "3. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-3]: "
        read -r choice
        case $choice in
            1) 
               sh '/data/adb/1/和平/驱动文件/devRT驱动/RT驱动/1.sh' 
               ;;
            2) 
               sh '/data/adb/1/和平/葫芦娃公益内核/葫芦娃内核.sh' 
               ;;
            3) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 超级飞侠内核子菜单
super_menu() {
    while true; do
        clear
        echo "===================="
        echo "   超级飞侠内核     "
        echo "===================="
        echo "1. 刷入4系到6系通用rt驱动"
        echo "2. 启动辅助"
        echo "3. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-3]: "
        read -r choice
        case $choice in
            1) 
               sh '/data/adb/1/和平/驱动文件/devRT驱动/RT驱动/1.sh' 
               ;;
            2)
               echo "执行"
               sh '/data/adb/1/和平/超级飞侠v1.2/超级飞侠.sh'
               ;;
            3) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 王者荣耀菜单
king_menu() {
    while true; do
        clear
        echo "===================="
        echo "    王者荣耀        "
        echo "===================="
        echo "1. 王者玉子内核"
        echo "2. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-2]: "
        read -r choice
        case $choice in
            1) 
               echo "执行 411.sh"
               sh '/data/adb/1/和平/411.sh'
               pause 
               ;;
            2) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 三角洲菜单
delta_menu() {
    while true; do
        clear
        echo "===================="
        echo "     三角洲         "
        echo "===================="
        echo "1. 林羽内核"
        echo "2. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-2]: "
        read -r choice
        case $choice in
            1) 
               echo "执行 511.sh"
               sh '/data/adb/1/和平/511.sh'
               pause 
               ;;
            2) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 更新日志和使用说明菜单
usage_log_menu() {
    while true; do
        clear
        echo "===================="
        echo " 更新日志和使用说明 "
        echo "===================="
        echo "1. 使用说明"
        echo "2. 更新日志"
        echo "3. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-3]: "
        read -r choice
        case $choice in
            1) usage_submenu ;;
            2) log_display ;;
            3) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 使用说明子菜单
usage_submenu() {
    while true; do
        clear
        echo "===================="
        echo "    使用说明        "
        echo "===================="
        echo "1. 和平使用说明"
        echo "2. 王者使用说明"
        echo "3. 三角洲使用说明"
        echo "4. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-4]: "
        read -r choice
        case $choice in
            1) pubg_usage ;;
            2) king_usage ;;
            3) delta_usage ;;
            4) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 和平使用说明
pubg_usage() {
    clear
    echo "避岸内核:"
    echo "有陀螺仪自瞄和断点子追"
    echo "绘图还可以，没有模型漏打"
    echo "用通用内核rt，qx驱动"
    echo "不可以打苏尔南"
    echo "只推荐用来刷刀"
    echo "推荐程度:6分"
    echo "小烧鸡内核:"
    echo "只有陀螺仪自瞄"
    echo "绘图也是好看，绘制功能都挺齐全，有模型漏打"
    echo "用独家小烧鸡驱动hook2.0（5系-6系）"
    echo "可用rt，qx等驱动"
    echo "推荐程度:8分"
    echo "葫芦娃内核:"
    echo "有陀螺仪自瞄和断点追踪"
    echo "绘图也好看，绘制功能齐全，有模型漏打"
    echo "用独家驱动（5系-6系）"
    echo "适配rt，qx等驱动"
    echo "推荐程度:9分"
    echo "lv内核:"
    echo "只有断点子追"
    echo "绘图可以，有模型漏打"
    echo "用独家驱动（4可不可以用不知道）"
    echo "建议拉得过枪的人用"
    echo "推荐程度:8分"
    echo "超级飞侠内核:"
    echo "只有断点子追"
    echo "绘图好看，有模型漏打"
    echo "用独家驱动（5系到6系）"
    echo "适配rt，qx驱动"
    echo "推荐程度:8分"
    echo "贫民窟内核:"
    echo "有陀螺仪自瞄，断点子追"
    echo "绘图还可以"
    echo "用rt，qx等驱动"
    echo "不建议上分用，玩子追内存必须配端口"
    echo "推荐程度:5分"
    echo "DY注入:"
    echo "全是内存功能"
    echo "部分端口可以玩（不妨特征内存）"
    echo "全防可玩（防一些特征内存，具体得看全防）"
    echo "没有好用的防风就不要玩"
    echo "推荐程度:7分"
    echo "贫民窟注入:"
    echo "只有全房可玩（防一些特征内防）"
    echo "史上最难防的注入，还有时候会闪退"
    echo "推荐程度:5分"
    pause
}

# 王者使用说明
king_usage() {
    clear
    echo "玉子内核:"
    echo "只有绘制，稳定性一+"
    echo "推荐程度:9分"
    pause
}

# 三角洲使用说明
delta_usage() {
    clear
    echo "林羽内核:"
    echo "有陀螺仪自瞄"
    echo "绘制还行"
    echo "有独家驱动"
    pause
}

# 更新日志显示
log_display() {
    clear
    echo "1.重构代码"
    echo "2.增加多种游戏菜单选择"
    echo "3.和平增加一个内核，回归一个内核，增加两个内存外挂（具体请看使用说明）"
    echo "4.新增葫芦娃和小烧鸡的强锁和弱锁配置"
    echo "5.在辅助页面增加一键更新（需自行解压目录）"
    echo "6.在辅助页面增加驱动选择"
    echo "7.新增主菜单：脚本云更新（蓝奏云ZIP包自动下载解压）"  # 日志新增一行
    pause
}

# 刷入驱动菜单
driver_menu() {
    while true; do
        clear
        echo "===================="
        echo "     刷入驱动       "
        echo "===================="
        echo "1. qx驱动（未添加）"
        echo "2. rt驱动（全自动）"
        echo "3. 返回上一个菜单"
        echo "===================="
        echo -n "请选择 [1-3]: "
        read -r choice
        case $choice in
            1) 
               sh '/data/adb/1/和平/驱动文件/QX驱动/QX驱动/1.sh' 
               ;;
            2) 
               sh '/data/adb/1/和平/驱动文件/devRT驱动/RT驱动/1.sh' 
               ;;
            3) return ;;
            *) echo "无效选项"; sleep 1 ;;
        esac
    done
}

# 启动主菜单
main_menu
