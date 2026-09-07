# Base images
FROM python:3.14

# Maintainer name

#MAINTAINER NOOR
# workng directory inside container

WORKDIR /app

#copy all the source code from host to container
COPY . .

# run the necessary commands required to install the application

RUN pip install -r requirements.txt

# expose the port

EXPOSE 80
# Run the application

CMD ["python","run.py"]

