require_relative "version"

Gem::Specification.new do |spec|
  spec.name = "foobara-answer-bot-answer-bot-frontent"
  spec.version = FoobaraAnswerBot::AnswerBotFrontent::VERSION
  spec.authors = ["Rebeca Araújo"]
  spec.email = ["rebecaaraujo2013@gmail.com"]

  spec.summary = "No description. Add one."
  spec.homepage = "https://github.com/foobara-answer-bot/answer-bot-frontent"
  spec.license = "None specified yet"
  spec.required_ruby_version = FoobaraAnswerBot::AnswerBotFrontent::MINIMUM_RUBY_VERSION

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = spec.homepage
  spec.metadata["changelog_uri"] = "#{spec.homepage}/blob/main/CHANGELOG.md"

  spec.executables += ["answer-bot"]

  spec.files = Dir[
    "lib/**/*",
    "src/**/*",
    "LICENSE*.txt",
    "README.md",
    "CHANGELOG.md"
  ]

  spec.add_dependency "foobara", ">= 0.8.1", "< 2.0.0"

  spec.require_paths = ["lib"]
  spec.metadata["rubygems_mfa_required"] = "true"
end
