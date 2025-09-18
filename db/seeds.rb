# Muskan's record
Person.create!(
name: 'Muskan Bharti',
email: 'muskan123@gmail.com',
bio: "Hi, I'm Muskan — this is example data for the demo app."
)



require 'faker'
5.times do
Person.create!(
name: Faker::Name.name,
email: Faker::Internet.unique.email,
bio: Faker::Lorem.paragraph(sentence_count: 3)
)
end