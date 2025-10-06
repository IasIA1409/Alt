#!/bin/bash

# This script is used for Continuous Integration (CI) tasks for the Altum application.

set -e

# Define variables
FRONTEND_DIR="./frontend"
BACKEND_DIR="./backend"
SEEDS_DIR="./seeds"

# Install dependencies for frontend
echo "Installing frontend dependencies..."
cd $FRONTEND_DIR
flutter pub get

# Run frontend tests
echo "Running frontend tests..."
flutter test

# Install dependencies for backend
echo "Installing backend dependencies..."
cd $BACKEND_DIR/functions
npm install

# Run backend tests
echo "Running backend tests..."
npm test

# Seed the database
echo "Seeding the database..."
cd $SEEDS_DIR
ts-node run_seeds.ts

echo "CI tasks completed successfully."