puts "Quel est votre âge?"
old = gets.chomp.to_i
i=0
while old > 0
 puts "Il ya #{old} ans, tu avais #{i} an(s)"
 old -=1
 i += 1
 end
