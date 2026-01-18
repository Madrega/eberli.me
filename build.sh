MEBHASH=$(git rev-parse --short HEAD)
docker build -t eberlime:$MEBHASH .
