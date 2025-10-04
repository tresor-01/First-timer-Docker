# use the official python image
FROM python:3.9-slim

#set the working directory

WORKDIR /app

#copy the app to the container

COPY ./app /app/

#install dependencies

RUN pip install --no-cache-dir -r requirements.txt

#expose port 5000

EXPOSE 5000

# runthe app

CMD ["python","app.py"]