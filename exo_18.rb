emails = []

for i in 1..50
  numero = format('%02d', i)
  email = "jean.dupont.#{numero}@email.fr"
  emails << email
end

puts emails
