# Auth Recovery Assistant — SPEC

## Goal
Help OpenClaw users diagnose and recover from auth, token, profile, and model-access failures faster.

## Why this skill
Market analysis ranked auth/profile recovery as a strong next problem after release auditing. Real sessions already showed repeated OAuth/profile instability, cooldown confusion, and recovery friction.

## User outcomes
- understand why auth is broken
- identify which profile is active, expired, rate-limited, or cooling down
- get a safe recovery sequence
- reduce downtime after provider/session failures

## MVP scope
- inspect auth-related status output
- classify common failure states
- produce a recovery checklist
- provide a recommended next action ladder
- avoid mutating auth automatically in v1

## Inputs
- pasted `openclaw models status`
- pasted error output
- optional config snippets

## Outputs
- diagnosis summary
- probable cause
- risk notes
- step-by-step recovery checklist
- escalation advice

## Deliverables
- SKILL.md
- README.md
- references/notes.md
- examples/
- listing draft

## Constraints
- no secret exfiltration
- do not print private tokens
- default to read-only guidance in MVP
