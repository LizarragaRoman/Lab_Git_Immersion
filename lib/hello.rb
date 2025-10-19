
require 'greeter'

# Default is "Word"
name = ARGV.first || "World"

greeter = Greeter.new(name)
puts greeter.greet
