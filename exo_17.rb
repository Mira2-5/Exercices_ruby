puts "Quel est votre âge?"
old = gets.chomp.to_i
i=0
while old > 0
 if old == i
  puts "Il y a #{old} ans, tu avais la moitié de l'âge que tu as  aujourd'hui."
 else
 puts "Il ya #{old} ans, tu avais #{i} an(s)"
 end
 old -=1
 i += 1
end
