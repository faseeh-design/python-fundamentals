#!/bin/bash
read -p "PHASE (1-6): " PHASE
read -p "WEEK: " WEEK
read -p "What you built: " BUILT
read -p "Blockers: " BLOCKERS
cat > DAILY_STATUS.txt << EOF
PHASE: $PHASE | WEEK: $WEEK | DATE: $(date +%Y-%m-%d)
BUILT: $BUILT
BLOCKERS: ${BLOCKERS:-None}
EOF
git add . && git commit -m "log: phase $PHASE week $WEEK" && git push -q
echo "✅ Logged!"
