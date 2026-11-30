# Question 02 – Configuring Identity and Making the First Commit

**Question**

Arjun's repository contains `index.html` and `style.css`. Configure his name as `Arjun Kumar` and email as `arjun@example.com` for every repository on this computer. Stage both files and create the first commit with the message `Add initial landing page`.

**Answer – Git commands**
```bash
git config --global user.name "Arjun Kumar"
git config --global user.email "arjun@example.com"
git add index.html style.css
git commit -m "Add initial landing page"
```
