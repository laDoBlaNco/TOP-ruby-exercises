# frozen_string_literal: true

def greeting(fname, lname)
  puts "Well, hello there #{fname} #{lname}, and how are you today?"
  10.times { puts "#{fname} #{lname}" }
end

print 'What is your first name?  '
first_name = gets.chomp
print 'What is your last name?  '
last_name = gets.chomp

greeting first_name, last_name
