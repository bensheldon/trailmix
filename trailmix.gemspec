require_relative "lib/trailmix/version"

Gem::Specification.new do |spec|
  spec.name        = "trailmix"
  spec.version     = Trailmix::VERSION
  spec.summary     = "An A/B testing framework for Rails"
  spec.description = "An A/B testing framework for Rails"

  spec.license = "MIT"
  spec.authors = [ "Ben Sheldon" ]
  spec.email   = [ "bensheldon@gmail.com" ]
  spec.homepage = "https://github.com/bensheldon/trailmix"
  spec.metadata = {
    "homepage_uri"    => spec.homepage,
    "source_code_uri" => "https://github.com/bensheldon/trailmix",
    "changelog_uri"   => "https://github.com/bensheldon/trailmix/releases",
    "rubygems_mfa_required" => "true"
  }

  spec.files = Dir[
    "app/**/*",
    "config/**/*",
    "lib/**/*",
    "MIT-LICENSE",
    "README.md",
  ]

  spec.add_dependency "rails", ">= 8.1.3"
end
