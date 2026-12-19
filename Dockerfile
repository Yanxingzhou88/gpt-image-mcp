FROM node:22-alpine
WORKDIR /app
RUN npm install -g @aemeath-projects/gpt-image-mcp
EXPOSE 3000
CMD ["npx", "-y", "-p", "@aemeath-projects/gpt-image-mcp", "gpt-image-mcp", "--transport", "http"]
