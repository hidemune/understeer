#!/bin/sh

# FFB無しのソフトおよび途中で設定が切れてしまうバグに対処
# oversteer を別途インストールし、 auto0、auto1 という名前で
# プロファイルを作成しておいてください。
# 同じ設定でプロファイルを作ってください。
# 「Force Feedback」タブで各種Gainをお好みの強さで設定します。


while true
do
    oversteer -p auto0 2>/dev/null
    sleep 5

    oversteer -p auto1 2>/dev/null
    sleep 5
done
