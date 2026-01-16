# frozen_string_literal: true

require "minitest/autorun"

require "day1"

class TestDay1 < Minitest::Test
  IDS = <<~ID
    57
    57
    55
    57
    76
    78
    57
    45
    43
    78
    43
    76
    43
    78
    57
    45
    57
    76
    43
    43
    76
  ID

  parallelize_me!

  def test_part_1
    assert_equal(day_1_part_1(IDS), 186276)
  end

  def test_part_2
    assert_equal(day_1_part_2(IDS), 193050)
  end
end
