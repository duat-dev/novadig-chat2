# frozen_string_literal: true

# Configuration for acts-as-taggable-on gem
ActsAsTaggableOn.setup do |config|
  # Force case-sensitive tag names
  config.force_lowercase = false

  # Force parameterized tag names
  config.force_parameterize = false

  # Remove unused tags after removing taggings
  config.remove_unused_tags = true

  # Default delimiter for tag lists
  config.default_parser = ActsAsTaggableOn::GenericParser
end
