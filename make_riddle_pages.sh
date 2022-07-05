#!/bin/bash

rm -rf riddles
mkdir -p riddles/training/images
mkdir -p riddles/evaluation/images

for subdir in training evaluation ; 
do
    for i in `arc list --subdir $subdir`;
    do 
        echo $i;
        (arc show --riddle-id $i --output-format image --output-path riddles/$subdir/images/$i.png && \
            printf "[[images/$i.png]]\n\n[ARC Game](https://volotat.github.io/ARC-Game/?task=$subdir%%2F$i.json)\n\n## Concepts Used\n\n## Solution Approach\n" > riddles/$subdir/$i.md && echo "$i done") &
    done
done
