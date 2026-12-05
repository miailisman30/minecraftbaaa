#!/bin/bash
export JAVA_HOME=/opt/homebrew/opt/openjdk@25
JAVA="$JAVA_HOME/bin/java"

"$JAVA" -Xmx6g -Xms6g -jar server.jar nogui
read -p "Press Enter to continue..."
