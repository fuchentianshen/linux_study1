#!/bin/bash

#输入一个年龄数字，如果小于18，则输出“未成年”，如果小于60，则输出“成年人”，否则输出“老年人”，如果没有指定年龄，提示“请携带年龄”。

if [ $# -eq 0 ];then
	echo "请携带年龄"
elif [ $1 -lt 18 ]
then
	echo "未成年"
elif [ $1 -lt 60 ]
then
	echo "成年人"
else
	echo "老年人"
fi
