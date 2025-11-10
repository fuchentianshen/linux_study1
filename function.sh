#!/bin/bash

sum()
{
	SUM=$[$1+$2]
	echo $SUM
	return $SUM
}

read -p "请输入第一个值：" a
read -p "请输入第二个值：" b

sum $a $b
echo $?
