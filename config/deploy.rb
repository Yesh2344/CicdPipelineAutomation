require_relative '../config'

Config.set('DEPLOYMENT_ENV', 'staging')
Config.set('DEPLOYMENT_ENV', 'production') if ENV['PRODUCTION_ENV']