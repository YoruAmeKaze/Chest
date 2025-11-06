#!/bin/bash

mkdir temp
touch ~/workspace/shell/temp/temp.txt
echo "请输入添加内容"
read content
echo "$content" >> ~/workspace/shell/temp/temp.txt
echo "文件内容:"
cat ~/workspace/shell/temp/temp.txt
rm -r ~/workspace/shell/temp
