def part_1(programme)
  train_track = ("roygbv" * 1000).chars
  pc = 0
  tc = 0
  programme.length.times do
    char = programme[pc]
    track = train_track[tc+1..]
    dist = track.take_while { it != char }
    tc += dist.length + 1
    pc += 1
  end
  tc
end

def part_2(programme)
  colours = "rvbgyo"
  new_prog = programme.chars.sort_by { colours.index(it) }.join
  part_1(new_prog)
end
