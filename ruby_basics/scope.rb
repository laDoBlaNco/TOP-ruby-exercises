# frozen_string_literal: true

# scope.rb

a = 5

3.times do |_n| # method invocation with a block
  a = 3
  b = 5 # be is initialized in the inner scope
end

puts a
puts b
