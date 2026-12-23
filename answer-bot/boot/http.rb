require "foobara/rack_connector"

rack_connector = Foobara::CommandConnectors::Http::Rack.new

rack_connector.connect(FoobaraDemo)

RACK_CONNECTOR = rack_connector
