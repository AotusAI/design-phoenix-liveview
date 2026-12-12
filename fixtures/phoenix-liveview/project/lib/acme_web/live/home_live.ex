defmodule AcmeWeb.HomeLive do
  use AcmeWeb, :live_view

  def render(assigns) do
    ~H"""
    <h1 class="text-2xl">Live home</h1>
    """
  end
end
