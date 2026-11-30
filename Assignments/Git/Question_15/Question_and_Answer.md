# Question 15 – Resolving a Merge Conflict in the Website Title

**Question**

Vikram is on `main` and is merging `feature/footer`. Both branches changed the title in `index.html`. The agreed final title is `TechSoft Student Portal`. Start the merge, list conflicted files, write the final title line, mark the file resolved, and complete the merge.

**Answer – Git commands**
```bash
git merge feature/footer
git diff --name-only --diff-filter=U
```

**Final line in `index.html`**
```html
<title>TechSoft Student Portal</title>
```

Remove all conflict markers and keep only the agreed title line. Then complete the merge:
```bash
git add index.html
git commit
```
