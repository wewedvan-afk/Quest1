#!/bin/bash
# Остановка ai_door_control.sh
ps -ef | grep ai_door_control.sh
kill -9 2308
ps -ef | grep ai_door_control.sh
