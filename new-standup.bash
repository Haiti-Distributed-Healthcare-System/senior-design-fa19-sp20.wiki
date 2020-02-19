#!/usr/bin/env bash
# Author: "abpwrs"
# Date: 20200214

# script:

pushd $(dirname $0) &> /dev/null


standup_file=./standups/$(date +%Y%m%d)_standup.md

cat >$standup_file <<EOF
# HDHS Standup    
Date: $(date '+%A %B %d, %Y')      
Attendees:     
<!-- Delete anyone not in attendance -->
Alex, Ben, Meghan, Zain     

## Minutes:

### Alex
 - 

### Ben
 - 

### Meghan
 - 

### Zain
 - 


EOF

vim $standup_file

./compile-meeting-notes-pages.bash
git add .
git commit
git push

popd &> /dev/null

