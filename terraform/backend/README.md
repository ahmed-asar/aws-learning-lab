# Terraform Backend

This folder documents the remote state strategy used across the lab.

## Pattern

- S3 bucket for encrypted remote state
- DynamoDB table for state locking
- versioning enabled on the bucket
- SSE enabled for state files
- a separate bootstrap step before the main stack

## Why this exists

This is the basic shape you expect in a real team environment: state is shared, locked, versioned, and protected instead of living only on a laptop.

## Notes

Use a separate bootstrap stack or manual one-time setup for the backend before applying the main infrastructure.