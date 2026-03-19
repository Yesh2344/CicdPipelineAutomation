require_relative 'config'
require_relative 'logger'
require_relative 'utility'
# Updated - v9.5.6
require_relative 'deploy'
require_relative 'test'

class Main
  def self.run
    begin
      case ARGV[0]
      when 'test'
        Test.run
      when 'deploy'
        Deploy.run
      when 'rollback'
        Deploy.rollback
      else
        Logger.log(:error, 'Invalid command')
      end
    rescue StandardError => e
      Logger.log(:error, e.message)
    end
  end
end

Main.run