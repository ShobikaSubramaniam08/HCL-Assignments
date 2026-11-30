# Question 18 – Conflict in the Middle of a Rebase

**Question**

During a rebase of `feature/discount` onto `main`, `pricing.c` has a conflict. The confirmed correct line is `#define DISCOUNT_RATE 15`. Write that line, mark the conflict resolved, continue the rebase, and provide the command to cancel the rebase instead.

**Final line in `pricing.c`**
```c
#define DISCOUNT_RATE 15
```

**Answer – Git commands**
```bash
git add pricing.c
git rebase --continue
```

To cancel the rebase instead:
```bash
git rebase --abort
```
