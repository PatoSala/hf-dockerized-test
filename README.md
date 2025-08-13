Use the Dockerfile to run the model on Intel based Macs.

## Build
docker build -t hf-dockerized-test . 

## Run
docker run --rm -it -v $(pwd):/app hf-dockerized-test