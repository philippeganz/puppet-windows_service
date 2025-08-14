# frozen_string_literal: true

require 'spec_helper'
require 'puppet/type/daemon_service'

RSpec.describe 'the daemon_service type' do
  it 'loads' do
    expect(Puppet::Type.type(:daemon_service)).not_to be_nil
  end
end
