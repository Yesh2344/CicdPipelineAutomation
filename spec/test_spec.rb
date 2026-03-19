require 'rspec'
require_relative '../main'

describe Main do
  it 'runs test command' do
    expect { Main.run(['test']) }.to_not raise_error
  end

  it 'runs deploy command' do
    expect { Main.run(['deploy']) }.to_not raise_error
  end

  it 'runs rollback command' do
    expect { Main.run(['rollback']) }.to_not raise_error
  end
end