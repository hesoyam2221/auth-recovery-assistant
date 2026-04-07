# Notes

## Real-world pain points observed
- expired or unstable OAuth/profile sessions
- confusion around active profile vs available profile
- cooldown interpretation problems
- unclear weekly usage remaining
- failures after provider-side auth changes

## Recovery framing
1. Confirm current state first
2. Separate expiry from cooldown
3. Check whether failure is local config or provider-side
4. Use the smallest recovery step that can fix the issue
5. Escalate to profile rotation only when needed
