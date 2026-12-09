FROM ruby:3.4-slim

WORKDIR /app

COPY . .

CMD ["ruby", "-e", "puts 'hello world'"]
