# -*- encoding: utf-8 -*-
# stub: opal 1.0.3 ruby lib

Gem::Specification.new do |s|
  s.name = "opal".freeze
  s.version = "1.0.3"

  s.required_rubygems_version = Gem::Requirement.new(">= 0".freeze) if s.respond_to? :required_rubygems_version=
  s.metadata = { "api_documentation_uri" => "http://opalrb.com/docs/api/v1.0.3/index.html", "bug_tracker_uri" => "https://github.com/opal/opal/issues", "changelog_uri" => "https://github.com/opal/opal/blob/v1.0.3/CHANGELOG.md", "chat_uri" => "https://gitter.im/opal/opal", "guides_uri" => "http://opalrb.com/docs/guides/v1.0.3/index.html", "homepage_uri" => "https://opalrb.com/", "readme_uri" => "https://github.com/opal/opal/blob/v1.0.3/README.md", "source_code_uri" => "https://github.com/opal/opal" } if s.respond_to? :metadata=
  s.require_paths = ["lib".freeze]
  s.authors = ["Elia Schito".freeze, "meh.".freeze, "Adam Beynon".freeze]
  s.bindir = "exe".freeze
  s.date = "2020-02-01"
  s.description = "Opal is a Ruby to JavaScript compiler. It is source-to-source, making it fast as a runtime. Opal includes a compiler (which can be run in any browser), a corelib and runtime implementation. The corelib/runtime is also very small.".freeze
  s.email = ["elia@schito.me".freeze, "meh@schizofreni.co".freeze]
  s.executables = ["opal".freeze, "opal-build".freeze, "opal-repl".freeze]
  s.files = ["exe/opal".freeze, "exe/opal-build".freeze, "exe/opal-repl".freeze]
  s.homepage = "https://opalrb.com".freeze
  s.licenses = ["MIT".freeze]
  s.required_ruby_version = Gem::Requirement.new(">= 2.3".freeze)
  s.rubygems_version = "3.1.2".freeze
  s.summary = "Ruby runtime and core library for JavaScript".freeze

  s.installed_by_version = "3.1.2" if s.respond_to? :installed_by_version

  if s.respond_to? :specification_version then
    s.specification_version = 4
  end

  if s.respond_to? :add_runtime_dependency then
    s.add_runtime_dependency(%q<ast>.freeze, [">= 2.3.0"])
    s.add_runtime_dependency(%q<parser>.freeze, ["~> 2.6"])
    s.add_development_dependency(%q<sourcemap>.freeze, ["~> 0.1.0"])
    s.add_development_dependency(%q<rake>.freeze, ["~> 10.0"])
    s.add_development_dependency(%q<rspec>.freeze, ["~> 3.7"])
    s.add_development_dependency(%q<octokit>.freeze, ["~> 4.9"])
    s.add_development_dependency(%q<bundler>.freeze, [">= 0"])
    s.add_development_dependency(%q<rack-test>.freeze, [">= 0"])
    s.add_development_dependency(%q<opal-minitest>.freeze, [">= 0"])
    s.add_development_dependency(%q<selenium-webdriver>.freeze, [">= 0"])
    s.add_development_dependency(%q<benchmark-ips>.freeze, [">= 0"])
    s.add_development_dependency(%q<sinatra>.freeze, [">= 0"])
    s.add_development_dependency(%q<rubocop>.freeze, ["= 0.53.0"])
  else
    s.add_dependency(%q<ast>.freeze, [">= 2.3.0"])
    s.add_dependency(%q<parser>.freeze, ["~> 2.6"])
    s.add_dependency(%q<sourcemap>.freeze, ["~> 0.1.0"])
    s.add_dependency(%q<rake>.freeze, ["~> 10.0"])
    s.add_dependency(%q<rspec>.freeze, ["~> 3.7"])
    s.add_dependency(%q<octokit>.freeze, ["~> 4.9"])
    s.add_dependency(%q<bundler>.freeze, [">= 0"])
    s.add_dependency(%q<rack-test>.freeze, [">= 0"])
    s.add_dependency(%q<opal-minitest>.freeze, [">= 0"])
    s.add_dependency(%q<selenium-webdriver>.freeze, [">= 0"])
    s.add_dependency(%q<benchmark-ips>.freeze, [">= 0"])
    s.add_dependency(%q<sinatra>.freeze, [">= 0"])
    s.add_dependency(%q<rubocop>.freeze, ["= 0.53.0"])
  end
end
