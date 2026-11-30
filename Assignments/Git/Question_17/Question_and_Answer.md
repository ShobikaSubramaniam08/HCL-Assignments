# Question 17 – Rebasing a Feature onto the Latest main

**Question**

`main` contains C1, C2, C3, and C4. The unpushed `feature/profile` branch contains C1, C2, P1, and P2. Rebase the feature branch onto `main`, display the one-line history, then switch to `main` and merge the feature with a fast-forward.

**Answer – Git commands**
```bash
git switch feature/profile
git rebase main
git log --oneline
git switch main
git merge --ff-only feature/profile
```
