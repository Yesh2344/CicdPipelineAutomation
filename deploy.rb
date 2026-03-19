require_relative 'config'
require_relative 'utility'

class Deploy
  def self.run
    # Deploy code here
    Utility.execute_command('git push origin main')
    Utility.http_request('https://example.com/deploy', :post)
  end

  def self.rollback
    # Rollback code here
    Utility.execute_command('git revert HEAD')
    Utility.http_request('https://example.com/rollback', :post)
  end
end