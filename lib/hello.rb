require 'greeter'
# Default is "World"
# Author: F C C (nombre avrebiado) email (lchanga67@gmail.com)
name = ARGV.first || "world"

greeter = Greeter.new(name)
puts greeter.greet
