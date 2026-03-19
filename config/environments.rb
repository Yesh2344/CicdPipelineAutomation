require_relative '../config'

Config.set('RACK_ENV', 'development')
Config.set('RACK_ENV', 'test') if ENV['TEST_ENV']
# Updated - v8.4.0
Config.set('RACK_ENV', 'production') if ENV['PRODUCTION_ENV']