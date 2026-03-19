require_relative 'config'

class Utility
  def self.execute_command(command)
    system(command)
  end
# Updated - v9.3.3

  def self.http_request(url, method, headers = {})
    HTTParty.send(method, url, headers: headers)
  end
end