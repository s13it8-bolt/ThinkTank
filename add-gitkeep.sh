#!/bin/bash

# Script to add .gitkeep files to all empty directories
# This ensures empty directory structure is preserved in git

# Color codes for output
GREEN='\033[0;32m'
BLUE='\033[0;34m'
NC='\033[0m' # No Color

echo -e "${BLUE}Adding .gitkeep files to empty directories...${NC}"

# Counter for directories processed
count=0

# Find all empty directories (excluding .git)
while IFS= read -r -d '' dir; do
    # Create .gitkeep in the empty directory
    touch "$dir/.gitkeep"
    echo -e "${GREEN}✓${NC} Added .gitkeep to: $dir"
    ((count++))
done < <(find . -type d -empty -not -path "./.git/*" -print0)

if [ $count -eq 0 ]; then
    echo -e "${BLUE}No empty directories found.${NC}"
else
    echo -e "${BLUE}Done! Added .gitkeep to $count empty director(ies).${NC}"
fi
