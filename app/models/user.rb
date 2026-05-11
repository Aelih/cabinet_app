class User < ApplicationRecord
  # Добавляет хэширование пароля, проверку пароля
  has_secure_password

  validates :email, presence: true, uniqueness: true
end
