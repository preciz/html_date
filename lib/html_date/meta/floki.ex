defmodule HTMLDate.Meta.Floki do
  @moduledoc false

  def get_attributes(html_tree) do
    for {"meta", attributes, _} <- Floki.find(html_tree, "meta") do
      Map.new(attributes)
    end
  end
end
