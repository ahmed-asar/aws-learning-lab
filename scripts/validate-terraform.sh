#!/usr/bin/env bash
set -euo pipefail

echo "Running terraform format check..."
terraform fmt -check -recursive

echo "Running terraform validation..."
terraform validate

echo "Terraform validation complete."
