// Merging Parallel Work with a Merge Commit //

git switch main  
git merge --no-ff feature/reports -m "Merge feature/reports into main"  
git log --oneline --graph  
