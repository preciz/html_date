defmodule HTMLDate.HTMLTag.Floki do
  @moduledoc false

  def get_time_attributes(html_tree) do
    for {"time", attributes, _} <- Floki.find(html_tree, "time") do
      Map.new(attributes)
    end
  end
end
