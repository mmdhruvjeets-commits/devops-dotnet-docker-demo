$tag = "mydockerusername/myapi:latest"

Write-Host "Building Docker Image..."
docker build -t $tag ../src/MyApi

Write-Host "Pushing to Docker Hub..."
docker push $tag
