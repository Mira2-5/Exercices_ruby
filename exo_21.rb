puts "Salut, bienvenue dans ma super pyramide ! Combien d'étages veux-tu ?"
puts "> "
floor = gets.chomp.to_i


while floor < 1 || floor > 25
puts "Merci d'entrer un nombre entre 1 et 25 :"
  print "> "
  floor = gets.chomp.to_i
end

i = 1
while i <= floor
  espaces = " " * (floor - i)
  diezes = "#" * i
  puts espaces + diezes
  i += 1
end
