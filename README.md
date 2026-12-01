A calculator for Python 3, which will add, subtract, multiply or divide numbers, before displaying the result on the terminal.

required libraries: pytest
Run: ./run.sh
stop the program using ctrl + c.
The output of the program should be the result of the inputted calculation
All five tests upon running test_calculator.py should pass.

enabling local hook:
1. in command line from the calculator folder, run nano .git/hooks/pre-commit
2. paste the follwing bash script into the newly created/existing file:
	!/bin/sh

	# pre-commit hook that calls the check.sh script.


	./check.sh

	if [ $? -ne 0 ]; then
        	echo "Pre-commit checks failed. Commit aborted."
        	exit 1
	fi

	echo "pre-commit checks successful."
	exit 1

3. save this file. Commits should no be verified before they are committed using the check.sh script.

