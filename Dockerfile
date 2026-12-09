FROM ruby:3.4-slim

WORKDIR /app

# Install gems (optional if you still want the image to include your Gemfile dependencies)
COPY Gemfile Gemfile.lock ./
RUN bundle install

# Copy the rest of the application
COPY . .

# Print hello world and exit
CMD ["ruby", "-e", "puts 'hello world'"]
