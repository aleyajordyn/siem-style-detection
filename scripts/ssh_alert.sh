#!/bin/bash

LOGFILE="reports/ssh_logs.txt"
FAIL_COUNT=$(grep -i "failed" "$LOGFILE"| wc -l)

if [ "$FAIL_COUNT" -ge 3 ]; then
	echo "ALERT: Multiple failed SSH login attempts detected ($FAIL_COUNT)"
else
	echo "No alert: $FAIL_COUNT failed SSH login attempts observed"
fi
