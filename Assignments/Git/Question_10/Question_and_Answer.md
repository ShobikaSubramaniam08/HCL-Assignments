# Question 10 – Fixing the Last Commit Before Pushing

**Question**

Sneha's latest, not-yet-pushed commit has the message `Add loginn page`, and she forgot to include the untracked `login.css`. Add the file to the existing commit, correct the message to `Add login page` without creating another commit, and display history. Explain why this should not be done to a commit already pushed to a shared branch.

**Answer – Git commands**
```bash
git add login.css
git commit --amend -m "Add login page"
git log --oneline
```

**Explanation**

Amending changes the existing commit and therefore changes its commit ID. If the commit has already been shared, rewriting it can cause history conflicts and disrupt teammates who have based work on the original commit.
