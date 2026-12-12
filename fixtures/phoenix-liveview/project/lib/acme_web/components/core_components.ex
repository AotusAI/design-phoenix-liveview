defmodule AcmeWeb.CoreComponents do
  use Phoenix.Component

  def button(assigns) do
    ~H"""
    <button class="btn"><%= render_slot(@inner_block) %></button>
    """
  end
end
