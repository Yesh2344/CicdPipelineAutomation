require 'logger'

class Logger
  def self.get
    @logger ||= Logger.new(STDOUT)
  end

  def self.log(level, message)
    get.log(level, message)
  end
end