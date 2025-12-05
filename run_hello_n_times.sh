#!/bin/zsh

#source hello.sh Peter
#source hello.sh Lady
#source hello.sh Monster

## declare an array variable
declare -a arr=("Lady" "Monster" "Broken")

## loop through above array
for i in "${arr[@]}"
do
   source hello.sh "$i"
   # or do whatever with individual element of array
done