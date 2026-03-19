require_relative 'config'

class Utility
  def self.execute_command(command)
    system(command)
  end

  def self.http_request(url, method, headers = {})
    HTTParty.send(method, url, headers: headers)
  end
end