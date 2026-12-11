# frozen_string_literal: true

module Overwatch
  BUILD = '57e9-f06ed9'
  SCORES = { "core" => 5, "utils" => 6, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Overwatch::BUILD if $PROGRAM_NAME == __FILE__
# khbv-4a2c
# wtebhc
