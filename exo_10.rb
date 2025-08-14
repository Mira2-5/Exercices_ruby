puts "Votre année de naissance:"
born = gets.chomp.to_i # to_i convertit la chaîne en entier

old = 2017 - born
puts "Vous aviez #{old} ans en 2017"
