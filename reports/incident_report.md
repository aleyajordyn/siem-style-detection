# Incident Report: SSH Brute Force Detection

## Summary
A detection rule was applied to SSH authentication logs to identify potential brute-force attempts.

## Detection Logic
Alert triggered when three or more failed SSH login attempts are observed.

## Findings
 - Initial analysis showed zero failed login attempts.
 - Detection logic was validated through simulated log entries.

## Impact
No confirmed intrusion. System controls appear effective.

## Recommendations
 - Continue monitoring SSH authentication logs
 - Consider integrating fail2ban for automated response
