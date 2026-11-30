# Question 03 – Committing Only the Finished Work

**Question**

Divya has modified `attendance.py`, created `report.py`, and modified `notes.txt`. Stage and commit only `attendance.py` and `report.py` with the message `Add attendance report`. Confirm that `notes.txt` remains modified and unstaged.

**Answer – Git commands**
```bash
git add attendance.py report.py
git commit -m "Add attendance report"
git status
```
