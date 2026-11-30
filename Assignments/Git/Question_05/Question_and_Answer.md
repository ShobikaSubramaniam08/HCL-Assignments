# Question 05 – Publishing a Local Project to GitHub

**Question**

Karthik's local `library-app` repository has three commits on `main` and no remote. Connect it to `git@github.com:karthik/library-app.git` using the remote name `origin`, push `main` while setting its upstream, and verify the remote.

**Answer – Git commands**
```bash
git remote add origin git@github.com:karthik/library-app.git
git push -u origin main
git remote -v
```
