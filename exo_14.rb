puts "Entrer un nombre:"
number = gets.chomp.to_i

for i in (1..number).to_a.reverse
 puts " #{i}"
 end
