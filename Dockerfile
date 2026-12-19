FROM node:22-alpine AS test
WORKDIR /app
COPY app/ ./
RUN npm test && node --check app.js
FROM nginx:alpine
COPY --from=test /app/index.html /app/style.css /app/app.js /app/core.js /usr/share/nginx/html/
EXPOSE 80
