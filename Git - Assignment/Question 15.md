# Question 15 – Resolving a Merge Conflict in the Website Title

```bash
git merge feature/footer
git diff --name-only --diff-filter=U

# Resolve index.html to this line:
<title>TechSoft Student Portal</title>

git add index.html
git commit
```
