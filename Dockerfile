FROM python:3.9-slim
WORKDIR /app
COPY . /app
RUN pip install --default-timeout=420 --retries=5 -r requirements.txt
EXPOSE 5000
CMD [ "python", "application.py" ]

# use the official python image for the docker hub
# set the workig dir
# copy current dir 
# install req.
# run command