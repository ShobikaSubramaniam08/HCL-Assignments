# Question 08 – A Password Was Already Committed

**Question**

Rahul has already committed and pushed `config.env`, which contains a database password. The file is now listed in `.gitignore`, but Git still tracks it. Stop tracking it without deleting the local copy, commit the change with the message `Stop tracking config.env`, and push. Explain why `.gitignore` alone did not work and what to do about the exposed password.

**Answer – Git commands**
```bash
git rm --cached config.env
git commit -m "Stop tracking config.env"
git push origin main
```

**Explanation**

`.gitignore` prevents untracked files from being added in the future; it does not automatically stop tracking a file that is already in the repository. Rahul should immediately change or revoke the exposed database password and update the application configuration with the new secret.
