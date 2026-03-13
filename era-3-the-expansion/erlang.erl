-module(hello).
-export([main/0]).
main() ->
  Msg = "Hello, World!",
  io:format("~s~n", [Msg]).