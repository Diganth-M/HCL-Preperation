// Conflict in the Middle of a Rebase //

# Resolve the conflict in pricing.c:  
#define DISCOUNT_RATE 15  
git add pricing.c  
git rebase --continue  
  
# To cancel:  
git rebase --abort  
