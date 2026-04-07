# Auth Recovery Assistant

Diagnose and recover from OpenClaw auth and profile failures.

## Why this exists
Auth breakage is one of the fastest ways to lose momentum in OpenClaw. This skill turns vague auth failure into a concrete recovery sequence.

## MVP scope
- read `openclaw models status`
- classify common failure states
- provide next-step recovery guidance
- avoid mutating auth automatically

## Common cases
- profile expired
- cooldown active
- provider rate limit
- wrong active profile
- config mismatch
- unclear usage/reset state

## Example workflow
1. User pastes `openclaw models status`
2. Skill identifies whether profiles are healthy, expired, or cooling down
3. Skill returns a short diagnosis and recommended recovery steps

## Safety
Do not paste or log raw tokens. Redact secrets before sharing config snippets.
