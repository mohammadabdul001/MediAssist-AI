# Frontend image
FROM node:20-alpine AS frontend-dev

WORKDIR /app/frontend

COPY frontend/package*.json ./

RUN npm install

COPY frontend/ ./

EXPOSE 3000

CMD ["npm", "start"]
