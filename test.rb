require_relative 'config'
require_relative 'utility'

class Test
  def self.run
    # Test code here
    Utility.execute_command('rspec spec')
  end
end