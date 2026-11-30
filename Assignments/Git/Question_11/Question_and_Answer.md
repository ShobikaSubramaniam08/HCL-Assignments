# Question 11 – Building a Feature Without Touching main

**Question**

Anitha needs a separate branch for the shopping app's search feature without changing stable `main`. Create and switch to `feature/search` in one command, confirm the current branch, and list all local branches.

**Answer – Git commands**
```bash
git switch -c feature/search
git branch --show-current
git branch
```
