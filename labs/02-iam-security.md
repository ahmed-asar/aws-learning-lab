# Lab 02 — IAM & Security Baseline

**Goal:** Design a secure access model with least privilege, temporary access, and auditability.

## What you will do
- Define human access versus workload access.
- Write a least-privilege IAM policy for a narrow task.
- Add MFA and explain where it belongs in the access flow.
- Review CloudTrail-style audit thinking and access boundaries.

## Deliverables
- `notes/iam-security.md`
- `scripts/iam-policy-review.sh`
- `terraform/iam/` policy examples

## Validation
- Policies do not use wildcard permissions unless justified.
- The documentation explains why each permission exists.
- Root-account usage is explicitly avoided for daily work.

## Interview angle
Security is not treated as a feature add-on here. It is part of the design from the start, which is what hiring managers expect from a mid-level DevOps engineer.