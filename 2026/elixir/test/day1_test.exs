defmodule Day1Test do
  use ExUnit.Case, async: true

  setup_all do
    {:ok, ids: "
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
      "}
  end

  test "part 1", context do
    assert Day1.part_1(context[:ids]) == 186_276
  end

  test "part 2", context do
    assert Day1.part_2(context[:ids]) == 193_050
  end
end
