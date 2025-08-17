defmodule FreshFoodWeb.PageController do
  use FreshFoodWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
