#!/bin/bash
echo "Welcome to the name tool!"
echo Please, enter your name
read -r NAME
echo "Hi $NAME"
echo "Goodbye, $NAME! See you next time."
while true; do
    echo "How would you rate this tool from 1 to 5?"
    read -r RATING || exit 1
    case "$RATING" in
        [1-5]) break ;;
        *) echo "Invalid rating. Please enter a number from 1 to 5." ;;
    esac
done
echo "Thanks for rating us $RATING!"
