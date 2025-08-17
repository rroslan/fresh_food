defmodule FreshFood.Repo do
  use Ecto.Repo,
    otp_app: :fresh_food,
    adapter: Ecto.Adapters.Postgres
end
