#!/usr/bin/env bash
# Author: "abpwrs"
# Date: 20200214

# script:

pushd $(dirname $0) &> /dev/null


standup_file=./standups/$(date +%Y%m%d)_standup.md

cat >$standup_file <<EOF
# HDHS Standup $(date '+%A %B %d, %Y')      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

stand-up:
| Name | Since last meeting | By next meeting | Blockers? |
| - | :-: | :-: | -: |
| Meghan | | | |
| Ben | | | |
| Zain | | | |
| Alex | | | |

meeting-minutes:
 - 


action-items:
 - 

EOF

# vim $standup_file
code .
# ./compile-meeting-notes-pages.bash
# git add .
# git commit -m "standup notes for $(date '+%A %B %d, %Y')"
# git push

popd &> /dev/null

