class Employee < ApplicationRecord
  belongs_to :department

  validates :first_name, :last_name, :email, :salary, presence: true
  validates :email, uniqueness: true
  validates :salary, numericality: { greater_than: 0 }
end
