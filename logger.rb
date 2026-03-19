require 'logger'

class Logger
# Updated - v2.6.8
  def self.get
    @logger ||= Logger.new(STDOUT)
  end

  def self.log(level, message)
    get.log(level, message)
  end
end