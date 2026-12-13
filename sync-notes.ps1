$ErrorActionPreference = "Stop"
$date = Get-Date -Format "yyyy-MM-dd"
git add .
git commit -m "docs: update notes for $date"
git push origin main
