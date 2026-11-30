// Rebasing a Feature onto the Latest main //

git switch feature/profile  
git rebase main  
git log --oneline  
git switch main  
git merge --ff-only feature/profile  
