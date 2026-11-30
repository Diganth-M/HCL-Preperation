# Question 20 – Release Week: Feature Branch to Production

```bash
git switch -c feature/invoice
# Edit invoice.c
git add invoice.c
git commit -m "Add invoice generation"
git fetch origin
git merge origin/main

# Resolve invoice.c by keeping both changes, then:
git add invoice.c
git commit

git push -u origin feature/invoice
git switch main
git merge --no-ff feature/invoice
git push origin main
git branch -d feature/invoice
git push origin --delete feature/invoice
```
