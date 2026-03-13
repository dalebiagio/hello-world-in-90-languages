class HELLO
create make
feature
  make
    local
      msg: STRING
    do
      msg := "Hello, World!"
      io.put_string(msg)
      io.put_new_line
    end
end