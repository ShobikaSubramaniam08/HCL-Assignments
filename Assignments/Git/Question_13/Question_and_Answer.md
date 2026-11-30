# Question 13 – Merging a Finished Feature in a Straight Line

**Question**

`main` contains commits C1 and C2, while `feature/search` contains C1, C2, C3, and C4. Switch to `main`, merge the feature only if a fast-forward is possible, and display a one-line graph.

**Answer – Git commands**
```bash
git switch main
git merge --ff-only feature/search
git log --oneline --graph --all
```
