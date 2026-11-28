
#!/usr/bin/env bash

set -euo pipefail

echo "=================================="
echo "AWS Engineering Workspace"
echo "Environment Verification"
echo "=================================="

echo "AWS CLI:"
aws --version

echo ""
echo "Terraform:"
terraform version

echo ""
echo "Python:"
python3 --version

echo ""
echo "GitHub CLI:"
gh --version

echo ""
echo "Git:"
git --version

echo ""
echo "JSON Processor:"
jq --version

echo ""
echo "Environment is ready!"
