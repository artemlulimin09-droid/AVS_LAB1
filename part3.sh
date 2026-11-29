#!/bin/bash
mkdir -p ~/lab0
cd ~/lab0

#Задание 4
ls -lR . | grep '^-' | sort -k5,5nr | head -n 5

grep -rhiE 'баринов|макс' claude_monet | grep -v 'порц' | sort | head -n 6

grep -rliE 'кост|наст' claude_monet/bar/ claude_monet/hall/bar_backup/ | wc -l

{
head -n 1 -q claude_monet/kitchen/hot_station/*_task
tail -n 1 -q claude_monet/kitchen/hot_station/*_task
} | grep -iE 'сеня|федя|продукт' | sort -r

grep -vE 'Сеня|Федя' claude_monet/kitchen/cook_tasks | sort -r | head -n 4 | wc -w

ls -liR . | grep -E '^[[:space:]]*[0-9]+[[:space:]]+-[^[:space:]]*[[:space:]]+2[[:space:]]' | sort -k1,1n

ls -lR . | grep '^l' | grep -vE ' [^[:space:]]*final[^[:space:]]* -> ' | sort -k9,9

#Задание 5
rm claude_monet/office/max_report
rm final_menu
rm claude_monet/office/kitchen_access
rm claude_monet/kitchen/hot_station/senya_task_copy
rm claude_monet/locker_room/leva_note
rmdir claude_monet/locker_room
rm claude_monet/kitchen/max_final_note
rm -r claude_monet/hall/bar_backup