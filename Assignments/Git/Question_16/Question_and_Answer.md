# Question 16 – Cancelling a Risky Merge

**Question**

A merge of `feature/payment` into `main` has conflicts in `cart.c`, `payment.c`, and `orders.c`. List only the conflicted files, cancel the merge, and verify that the working directory is clean.

**Answer – Git commands**
```bash
git diff --name-only --diff-filter=U
git merge --abort
git status
```
