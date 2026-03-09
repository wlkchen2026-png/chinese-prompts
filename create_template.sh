#!/bin/bash
# 批量创建提示词模板

CATEGORY="$1"
SUBCATEGORY="$2"
SCENE="$3"
FEATURE="$4"
NUM="$5"

cat > "${NUM}-${SCENE}-${FEATURE}.txt" << EOF
【Seedance-2 提示词】

编号：${NUM}
主场景：${SCENE}
副场景：${SUBCATEGORY}
特色：${FEATURE}

【主体描述】
（待补充）

【场景环境】
地点：（待补充）
时间：（待补充）
氛围：（待补充）

【动作剧情】
00:00-00:05 （待补充）
00:05-00:10 （待补充）
00:10-00:15 （待补充）

【镜头语言】
（待补充）

【光影质感】
（待补充）

【风格调性】
（待补充）

【技术参数】
时长：15秒 | 分辨率：8K | 帧率：24fps

【反向提示词】
避免：（待补充）

【小红书标签】
#${SCENE} #${FEATURE}
EOF

echo "Created: ${NUM}-${SCENE}-${FEATURE}.txt"
