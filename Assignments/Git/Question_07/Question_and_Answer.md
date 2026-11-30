# Question 07 – Keeping Passwords and Build Files Out of Git

**Question**

Create a `.gitignore` for a C project so that `config.env`, `build/`, `debug.log`, and `error.log` are ignored, while `audit.log` remains trackable. Check status and commit `main.c`, `utils.c`, `audit.log`, and `.gitignore` with the message `Add source files and gitignore`.

**Answer – .gitignore content**
```gitignore
config.env
build/
*.log
!audit.log
```

**Answer – Git commands**
```bash
git status
git add main.c utils.c audit.log .gitignore
git commit -m "Add source files and gitignore"
```
