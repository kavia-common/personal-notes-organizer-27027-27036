#!/bin/bash
cd /home/kavia/workspace/code-generation/personal-notes-organizer-27027-27036/notes_manager_backend
./gradlew checkstyleMain
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
   exit 1
fi

