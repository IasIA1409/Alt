#!/bin/bash

# This script deploys the altum application to the specified environment.

set -e

# Define variables
FIREBASE_PROJECT_ID="your-firebase-project-id"
FIREBASE_TOKEN="your-firebase-token"
BUILD_DIR="frontend/build"

# Build the frontend
echo "Building the frontend..."
cd frontend
flutter build web --release

# Deploy to Firebase Hosting
echo "Deploying to Firebase Hosting..."
firebase deploy --project $FIREBASE_PROJECT_ID --token $FIREBASE_TOKEN

echo "Deployment completed successfully."