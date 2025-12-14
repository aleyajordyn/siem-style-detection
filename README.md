# SIEM-Style SSH Detection Lab

## Objective
Simulate SIEM-style detection by collecting logs, applying detection logic, and generating alerts.

## Tools Used
 - journalctl
 - Bash
 - grep / wc
 - Parrot OS

## Workflow
 1. Collected SSH logs from journald
 2. Defined detection rule for failed logins
 3. Created Bash script to evaluate logs
 4. Generated alert output
 5. Documented findings in incident report

## Results
 - No real failed SSH login attempts detected 
 - Alert logic successfully validated through simulation

## Skills Demonstrated
 - Log analysis
 - Detection engineering basics
 - Alert triage
 - SOC documentation
