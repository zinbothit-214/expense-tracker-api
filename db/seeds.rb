# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

Expense.create!([
  { title: "Coffee", amount: 4.50, category: "Food", date: "2025-12-21" },
  { title: "Laptop Stand", amount: 25.00, category: "Tech", date: "2025-12-20" },
  { title: "Monthly Rent", amount: 1200.00, category: "Housing", date: "2025-12-01" }
])

puts "Successfully created #{Expense.count} expenses!"
