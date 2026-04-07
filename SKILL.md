---
name: auth-recovery-assistant
description: Diagnose OpenClaw auth, profile, token, and model-access failures. Use when auth breaks, profiles are expired or rate-limited, model access fails, or the user needs a safe recovery checklist.
---

# Auth Recovery Assistant

This skill helps users recover from broken auth and profile issues without exposing secrets.

## Use when
- `openclaw models status` looks wrong
- a profile is expired, cooling down, or rate-limited
- model access suddenly fails
- the user says auth is broken, token expired, profile switch failed, or usage/reset is unclear

## What this skill does
1. Classifies the auth state
2. Identifies likely cause
3. Produces a safe recovery sequence
4. Avoids printing secrets or asking for raw tokens

## Inputs
- pasted `openclaw models status`
- pasted error output
- optional relevant config snippets with secrets removed

## Outputs
- diagnosis summary
- likely root cause
- recovery checklist
- when to escalate or rotate profiles

## Guardrails
- Never ask the user to paste raw secrets or tokens
- Prefer read-only inspection first
- Separate provider outage, expiry, cooldown, and misconfiguration cases
- If a write action is needed, explain it clearly before doing it
