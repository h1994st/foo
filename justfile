# Check the shell scripts.
lint:
    sh -n greet.sh

# Run the checks and the tests.
ci: lint
    test "$(./greet.sh tetho)" = "Hello, tetho."
