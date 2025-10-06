#!/bin/bash

# This script is intended to run the test suite for the altum application.

echo "Running tests for the altum application..."

# Navigate to the frontend directory and run Flutter tests
cd frontend
flutter test

# Check if tests were successful
if [ $? -eq 0 ]; then
  echo "All tests passed successfully!"
else
  echo "Some tests failed. Please check the output above."
  exit 1
fi

# Navigate back to the root directory
cd ..

echo "Test script completed."