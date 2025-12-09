FROM python:alpine

WORKDIR /myfirstdockerongithub

COPY . .

CMD ["python","main.py"]
