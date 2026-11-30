# Question 20 – Release Week: Feature Branch to Production

**Question**

Create `feature/invoice`, commit the invoice changes in `invoice.c` with the message `Add invoice generation`, fetch and merge the latest `origin/main` into the feature branch, resolve the conflict by keeping both changes, push the feature branch, merge it into `main` with a visible merge commit, push `main`, and delete the feature branch locally and remotely.

**Answer – Git commands**
```bash
git switch -c feature/invoice
git add invoice.c
git commit -m "Add invoice generation"

git fetch origin
git merge origin/main
```

**Conflict resolution**

Open `invoice.c`, manually combine the two developers' changes so that both are preserved, and remove all Git conflict markers. Then complete the merge:
```bash
git add invoice.c
git commit
git push -u origin feature/invoice

git switch main
git merge --no-ff feature/invoice
git push origin main

git branch -d feature/invoice
git push origin --delete feature/invoice
```

The exact combined code in `invoice.c` depends on the two conflicting edits; the scenario does not provide their full code, so both changes must be preserved during the manual resolution.
