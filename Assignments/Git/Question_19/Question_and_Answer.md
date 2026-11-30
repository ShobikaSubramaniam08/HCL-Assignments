# Question 19 – Merge or Rebase on a Shared Branch?

**Question**

`feature/api` has already been pushed and is being used by Arun and Kavya, while `main` has moved ahead. Decide whether to merge or rebase, justify the choice in two or three sentences, then bring the latest `main` into `feature/api` and share the result without rewriting commits teammates already have.

**Answer**

Choose **merge**, not rebase. The feature branch is already shared and teammates have based their work on its commits. Rebasing would rewrite those commits and could disrupt their work, while merging preserves the existing shared history.

**Answer – Git commands**
```bash
git fetch origin
git merge origin/main
git push origin feature/api
```
