@echo off
if not exist dists mkdir dists
git archive --format zip --output dists\LPS-Services.zip --worktree-attributes --verbose -9 HEAD plugin.xml WEB_ROOT
pause