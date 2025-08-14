emails = []

for i in 1..50
  numero = format('%02d', i)
  email = "jean.dupont.#{numero}@email.fr"
  emails << email
end

# Affichage des emails pairs (avec un autre for)
for i in 1..50
  if i.even?
    puts emails[i - 1]  # i - 1 car l'index des tableaux commence à 0
  end
end
