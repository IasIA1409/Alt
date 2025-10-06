#!/bin/bash

# This script sets up the local development environment for the Altum application.

# Start the Firestore emulator
firebase emulators:start --only firestore &

# Start the backend functions emulator
firebase emulators:start --only functions &

# Start the frontend application
cd frontend
flutter run

# Wait for all processes to finish
wait