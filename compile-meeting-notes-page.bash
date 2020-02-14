#!/usr/bin/env bash
# Author: "abpwrs"
# Date: 20200214

#if [[ $# -ne 1 ]]; then
#    echo "Usage: $0 <param-1> <param-2> ..."
#    exit
#fi

set -e

# script:
meeting_notes_file="./Meeting-Notes.md"

# change directory to the directory that this script lives (has the standups folder)
pushd $(dirname $0) &> /dev/null

# Delete the old Meeting-Notes.md file
if [[ -f $meeting_notes_file ]]; then
    rm $meeting_notes_file
fi

echo "# Standups" > $meeting_notes_file
echo "" >> $meeting_notes_file
echo "" >> $meeting_notes_file

for standup_file in ./standups/*_standup.md; do 
    fname_w_ext=$(basename $standup_file)
    fname_wo_ext=${fname_w_ext%.*}
    echo "- [${fname_wo_ext}](/Haiti-Distributed-Healthcare-System/senior-design-fa19-sp20/wiki/standups/${fname_w_ext})     " >> $meeting_notes_file
done

# back to working dir the user was in
popd &> /dev/null