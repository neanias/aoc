# frozen_string_literal: true

def day_1_part_1(ids)
  ids.lines(chomp: true).map(&:to_i).tally.sort_by(&:last).last(3).map(&:first).reduce(:*)
end

def day_1_part_2(ids)
  ids.lines(chomp: true).map(&:to_i).tally.sort_by(&:last).take(3).map(&:first).reduce(:*)
end
