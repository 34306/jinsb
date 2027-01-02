#!/bin/bash
# publish_duo.sh ["what changed"] - tests the tweaks and publishes the folder DuoActionButton to github.com/beinglida/jinsb-tweaks-Sheldon (public)
#
# Uses the GitHub login of this Mac: that of "gh", if it is there, else that of git. Nothing is overwritten on GitHub.
set -euo pipefail
cd "$(dirname "$0")/../DuoActionButton"
REPO=beinglida/jinsb-tweaks-Sheldon; OLD=beinglida/DuoActionButton; URL=${URL:-https://github.com/$REPO.git}
fail() { echo "$*" >&2; exit 1; }
./build.sh
VERSION=$(python3 -c 'import json; print(", ".join(p["name"] + " " + p["version"] for p in json.load(open("repo/repo.json"))["packages"]))')
[ -d .git ] || git init -q
git symbolic-ref HEAD refs/heads/main
# the address GitHub gives every account, not your own e-mail: commits are public
git config user.name beinglida; git config user.email beinglida@users.noreply.github.com
git add -A
if git diff --cached --quiet; then echo "nothing new to commit"; else git commit -q -m "${1:-$VERSION}"; fi
echo "to be published:"; git ls-files | sed 's/^/  /'
there() { GIT_TERMINAL_PROMPT=0 git ls-remote "$1" >/dev/null 2>&1; }
if ! there "$URL"; then
  if there "${OLDURL:-https://github.com/$OLD.git}"; then                # the name it had before: renamed, not made again, so that its address goes on to the new one
    if command -v gh >/dev/null && gh auth status >/dev/null 2>&1; then gh repo rename "${REPO#*/}" -R "$OLD" --yes
    else
      echo; echo "The repository still has its old name. In the page that opens, under \"Repository name\", enter:"; echo "    ${REPO#*/}"; echo "and click Rename."
      open "https://github.com/$OLD/settings"; read -r -p "Renamed? Then press Return. " _
    fi
  else
    echo; echo "The repository is not there yet. In the page that opens: owner beinglida, name ${REPO#*/}, Public, and add no README, .gitignore or licence."
    open "https://github.com/new?name=${REPO#*/}&visibility=public"; read -r -p "Created? Then press Return. " _
  fi
  there "$URL" || fail "not published: https://github.com/$REPO is not there yet. Check the name and start this again."
fi
git remote get-url origin >/dev/null 2>&1 && git remote set-url origin "$URL" || git remote add origin "$URL"
git push -u origin main || fail "not published: see the message above. (A password does not work here: git needs a login by \"gh auth login\" or a token.)"
echo "published: https://github.com/$REPO"
echo "source for jinsb: https://raw.githubusercontent.com/$REPO/main/repo/repo.json"
