# Question 14 – Merging Parallel Work with a Merge Commit

**Question**

Vikram has committed to `main`, while Lakshmi has committed to `feature/reports`. Their changes are in different files. Switch to `main`, merge `feature/reports` while always creating a merge commit with the message `Merge feature/reports into main`, and display the graph.

**Answer – Git commands**
```bash
git switch main
git merge --no-ff -m "Merge feature/reports into main" feature/reports
git log --oneline --graph --all
```
