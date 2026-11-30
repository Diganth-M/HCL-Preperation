# Question 18 – Conflict in the Middle of a Rebase

```bash
# Resolve pricing.c to this line:
#define DISCOUNT_RATE 15

git add pricing.c
git rebase --continue

# To cancel the rebase instead:
git rebase --abort
```
