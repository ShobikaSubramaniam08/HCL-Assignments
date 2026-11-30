# Question 09 – Moving from HTTPS to SSH

**Question**

Rahul's payroll repository currently uses `https://github.com/rahul/payroll.git`. Generate an ed25519 SSH key with the comment `rahul@example.com`, start the SSH agent, add the private key, display the public key, test the GitHub connection, change `origin` to `git@github.com:rahul/payroll.git`, and verify it.

**Answer – Git commands (Linux/macOS)**
```bash
ssh-keygen -t ed25519 -C "rahul@example.com"
eval "$(ssh-agent -s)"
ssh-add ~/.ssh/id_ed25519
cat ~/.ssh/id_ed25519.pub
ssh -T git@github.com
git remote set-url origin git@github.com:rahul/payroll.git
git remote -v
```

After displaying the public key, Rahul must add it to the SSH keys section of his GitHub account before testing the connection.
