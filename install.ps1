# يثبّت المهارات في مجلد مهارات Claude Code للمستخدم
$ErrorActionPreference = "Stop"
$dest = Join-Path $env:USERPROFILE ".claude\skills"
New-Item -ItemType Directory -Force $dest | Out-Null
Get-ChildItem -Directory (Join-Path $PSScriptRoot "skills") | ForEach-Object {
  Copy-Item $_.FullName (Join-Path $dest $_.Name) -Recurse -Force
  Write-Host "تم: $($_.Name)"
}
# ما لا يجوز إعادة نشره يُحمَّل من مصدره الأصلي
$tmp = Join-Path $env:TEMP ("claude-skills-" + [guid]::NewGuid())
New-Item -ItemType Directory $tmp | Out-Null
try {
  git clone --depth 1 https://github.com/scrolltide/ai-studio-skill.git (Join-Path $tmp "st")
  Copy-Item (Join-Path $tmp "st\skills\scrolltide-ai-studio\library\*") (Join-Path $dest "scrolltide-ai-studio\library") -Recurse -Force
  git clone --depth 1 https://github.com/remotion-dev/skills.git (Join-Path $tmp "rm")
  Get-ChildItem -Directory (Join-Path $tmp "rm\skills") | ForEach-Object { Copy-Item $_.FullName (Join-Path $dest $_.Name) -Recurse -Force; Write-Host "تم: $($_.Name)" }
} finally { Remove-Item $tmp -Recurse -Force -ErrorAction SilentlyContinue }
Write-Host "اكتمل التثبيت في $dest — أعد تشغيل Claude Code."
