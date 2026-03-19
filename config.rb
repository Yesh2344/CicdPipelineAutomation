require 'dotenv/load'
require_relative 'logger'

class Config
  def self.get(key)
    ENV[key]
  end

  def self.set(key, value)
    ENV[key] = value
  end
end