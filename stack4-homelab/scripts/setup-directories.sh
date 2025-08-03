#!/bin/bash

echo "Setting up Home Lab directory structure..."

# Create media directories
mkdir -p media/{movies,tv,downloads}
mkdir -p config

# Create sample media files for demo
echo "Creating sample media files..."

# Sample movie
mkdir -p "media/movies/Sample Movie (2024)"
echo "This is a sample movie file for demonstration" > "media/movies/Sample Movie (2024)/sample-movie.txt"

# Sample TV show
mkdir -p "media/tv/Sample TV Show/Season 01"
echo "This is a sample TV episode for demonstration" > "media/tv/Sample TV Show/Season 01/S01E01 - Pilot.txt"

# Sample downloads
echo "This is a sample download file" > "media/downloads/sample-download.txt"

# Set permissions
chmod -R 755 media/
chmod -R 755 config/

echo "✅ Directory structure created successfully!"
echo "📁 Media directories:"
echo "   - movies: $(ls media/movies/ | wc -l) items"
echo "   - tv: $(ls media/tv/ | wc -l) items" 
echo "   - downloads: $(ls media/downloads/ | wc -l) items"
