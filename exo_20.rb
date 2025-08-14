puts "Salut, bienvenue dans ma super pyramide ! Combien d'étages veux-tu ?"
puts "> "
floor = gets.chomp.to_i


while floor < 1 || floor > 25
puts "Merci d'entrer un nombre entre 1 et 25 :"
  print "> "
  floor = gets.chomp.to_i
end


for i in 1..floor
  puts "#" * i
end
