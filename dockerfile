FROM python:3.13-slim

WORKDIR /area

COPY  . .


CMD ["python", "area.py"]