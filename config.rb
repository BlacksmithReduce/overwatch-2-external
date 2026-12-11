# frozen_string_literal: true

module Overwatch
  BUILD = '57e9-f06ed9'
  SCORES = { "core" => 7, "utils" => 7, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Overwatch::BUILD if $PROGRAM_NAME == __FILE__
# 3x5r-d2f0
# g39dfm
