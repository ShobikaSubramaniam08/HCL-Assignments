# Question 06 – Push Rejected: Syncing with Teammates

**Question**

Sneha's push to `origin/main` was rejected because a teammate had already pushed commits. Download the remote changes without merging, review commits present on `origin/main` but not local `main`, merge the remote changes, and push the combined result.

**Answer – Git commands**
```bash
git fetch origin
git log main..origin/main --oneline
git merge origin/main
git push origin main
```
