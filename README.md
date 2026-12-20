# AWS Learning Lab ☁️

A hands-on AWS practice repo built like an engineer would actually maintain it: infrastructure as code, CI checks, observability, security guardrails, and a small production-style workload.

## What this repo demonstrates

- AWS architecture thinking
- Terraform-based infrastructure delivery
- least-privilege IAM design
- VPC networking and traffic flow
- GitHub Actions automation
- logging, metrics, and alerting habits
- rollback, failure handling, and operational notes

## Why it matters

This repo is intentionally shaped around the AWS Well-Architected approach, which focuses on operational excellence, security, reliability, performance efficiency, cost optimization, and sustainability. citeturn567045search1turn567045search9

## Repository structure

```text
.
├── .github/workflows/
├── diagrams/
├── docs/
├── labs/
├── projects/
├── scripts/
└── terraform/
```

## What is inside

### 1) Foundation
Core AWS account and environment assumptions, remote state, naming, tagging, and bootstrap notes.

### 2) Networking
A production-style VPC layout with public and private subnets, routing, NAT, and security groups.

### 3) Identity and security
IAM baseline, least-privilege patterns, MFA guidance, and access-separation notes.

### 4) Delivery
A CI pipeline that validates Terraform, checks shell scripts, and packages deployment artifacts.

### 5) Observability
Logging and monitoring conventions, alert examples, and incident triage notes.

### 6) Capstone project
A small but realistic AWS workload that ties the pieces together and can be explained in interviews.

## How to use this repo

1. Read the design notes first.
2. Review the Terraform modules and root configurations.
3. Run validation locally before any apply.
4. Deploy the capstone into a sandbox account.
5. Keep notes on what failed, what changed, and why.

## Tech stack

- AWS
- Terraform
- GitHub Actions
- Linux
- Bash
- Python
- Docker

## CV framing

Use this repo to discuss:

- infrastructure delivery and change control
- secure cloud foundations
- network segmentation
- automation and repeatability
- incident response and troubleshooting
- practical trade-offs rather than theory only

## Rule

Nothing here should read like a random tutorial dump. Every file should either deploy something, validate something, or explain an engineering decision that matters in production.