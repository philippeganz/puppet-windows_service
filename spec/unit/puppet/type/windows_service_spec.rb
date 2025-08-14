# frozen_string_literal: true

require 'spec_helper'
require 'puppet/type/windows_service'

RSpec.describe 'the windows_service type' do
  it 'loads' do
    expect(Puppet::Type.type(:windows_service)).not_to be_nil
  end
end
