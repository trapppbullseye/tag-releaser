# Running on a schedule

```
*/30 * * * * cd /opt/tag-releaser && .venv/bin/python tag_releaser.py >> logs/run.log 2>&1
```
