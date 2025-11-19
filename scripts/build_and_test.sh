#!/usr/bin/env bash
set -euo pipefail

# Simple DevOps-style build & test script
# This is intentionally minimal so it works as an example in any repo.

echo "========== DevOps Build & Test Pipeline (Local) =========="

echo "[1/3] Checking environment..."
echo "  - Shell  : ${SHELL:-unknown}"
echo "  - PWD    : $(pwd)"
echo "  - Git Ver: $(git --version 2>/dev/null || echo 'git not found')"

echo "[2/3] Running static checks (placeholder)..."
# Add real checks here, e.g.:
#   - linting
#   - formatting
#   - security scans
echo "  (no static checks configured yet)"

echo "[3/3] Running tests (placeholder)..."
# Add real tests here, e.g.:
#   - unit tests
#   - integration tests
echo "  (no tests configured yet)"

echo "=========================================================="
echo "Build & test pipeline completed successfully."