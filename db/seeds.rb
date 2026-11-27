
Restaurant.destroy_all

restaurants = [
  {
    name: "Epicure",
    address: "75008 Paris",
    phone_number: "0123456789",
    category: "french"
  },
  {
    name: "Sushi Park",
    address: "Shibuya, Tokyo",
    phone_number: "0312345678",
    category: "japanese"
  },
  {
    name: "La Trattoria",
    address: "Rome, Italy",
    phone_number: "0612345678",
    category: "italian"
  },
  {
    name: "Golden Dragon",
    address: "Chinatown, London",
    phone_number: "0712345678",
    category: "chinese"
  },
  {
    name: "Belgian Bistro",
    address: "Brussels, Belgium",
    phone_number: "0412345678",
    category: "belgian"
  }
]

restaurants.each do |restaurant|
  Restaurant.create!(restaurant)
end
