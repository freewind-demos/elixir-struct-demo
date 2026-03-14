# Elixir Struct
defmodule User do
  defstruct name: "Guest", age: 0
end

user = %User{name: "Alice"}
IO.puts(user.name)
