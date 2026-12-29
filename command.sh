
#!/bin/bash

# Step 1: Create React application
npx create-react-app propeller-logo-task
cd propeller-logo-task

# Step 2: Initialize Git and commit
git init
git add .
git commit -m "Initial React app"

# Create public GitHub repository
gh auth login
gh repo create propeller-logo-task --public --source=. --remote=origin

# REPO_URL https://github.com/Dineshkumar846801/propeller-logo-task

# Step 3: Create and switch branch
git checkout -b update_logo

# Step 4: Replace existing logo
# Updated src/App.js with Propeller Aero logo SVG

# Step 5: Replace existing link
# Updated link to https://www.propelleraero.com/dirtmate/

# Step 6: Commit and push changes
git add .
git commit -m "Update Propeller Aero logo and DirtMate link"
git push -u origin update_logo

# Step 7: Create Pull Request
gh pr create --base master --head update_logo --title "Update Propeller Aero Logo" --body "Update logo and DirtMate link"

# Step 8: Merge Pull Request
gh pr merge update_logo --merge

# Update local master
git checkout master
git pull origin master
