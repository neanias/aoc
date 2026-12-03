defmodule Day1 do
  @spec part_1(String.t()) :: integer()
  def part_1(ids_string) do
    ids_string
      |> String.split
      |> Enum.map(&String.to_integer/1)
      |> Enum.frequencies
      |> Enum.sort_by(&elem(&1, 1), :desc)
      |> Enum.take(3)
      |> Enum.product_by(&elem(&1, 0))
  end

  @spec part_2(String.t()) :: integer()
  def part_2(ids_string) do
    ids_string
      |> String.split
      |> Enum.map(&String.to_integer/1)
      |> Enum.frequencies
      |> Enum.sort_by(&elem(&1, 1), :asc)
      |> Enum.take(3)
      |> Enum.product_by(&elem(&1, 0))
  end
end
