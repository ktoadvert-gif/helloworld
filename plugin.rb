# name: discourse-hello-world
# about: A basic Hello World plugin boilerplate for Discourse
# version: 0.1.0
# authors: Developer
# url: https://github.com/example/discourse-hello-world

enabled_site_setting :hello_world_enabled

after_initialize do
  # Initialize plugin logic here
  Rails.logger.info("Initializing Discourse Hello World Plugin")
end
