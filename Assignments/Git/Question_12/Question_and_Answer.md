# Question 12 – Renaming and Cleaning Up Branches

**Question**

Rename the local branch `featur/login` to `feature/login`. Safely delete the fully merged local branch `feature/signup`, and delete `feature/signup` from `origin`.

**Answer – Git commands**
```bash
git branch -m featur/login feature/login
git branch -d feature/signup
git push origin --delete feature/signup
```
