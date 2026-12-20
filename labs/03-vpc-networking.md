# Lab 03 — VPC Networking and Traffic Flow

**Goal:** Build and explain a secure multi-tier network with public and private subnets.

## What you will do
- Design a VPC with subnets, route tables, and security groups.
- Explain inbound/outbound traffic paths.
- Place an application tier behind a load balancer.
- Separate internet-facing and internal resources.

## Deliverables
- `diagrams/vpc-traffic-flow.md`
- `notes/vpc-networking.md`
- `terraform/networking/`

## Validation
- Public resources are reachable only where intended.
- Private resources are not directly exposed to the internet.
- The document explains why each routing decision exists.

## Interview angle
This lab demonstrates practical networking judgment, not just service familiarity.