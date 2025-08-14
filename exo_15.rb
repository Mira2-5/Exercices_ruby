puts "Entrer votre année de naissance:"
born = gets.chomp.to_i
today = 2025
i=0
while born != today
 puts "En #{born} vous aviez #{i}ans"
 born +=1
 i += 1
 end
