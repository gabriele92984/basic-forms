# app/models/user.rb
class User < ApplicationRecord
  validates :username, :email, :password, presence: true
end
