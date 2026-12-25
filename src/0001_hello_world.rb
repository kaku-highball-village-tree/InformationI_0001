def main
  newline = RUBY_PLATFORM.match?(/mswin|mingw/) ? "\r\n" : "\n"
  STDOUT.binmode
  STDOUT.write("Hello, world!!#{newline}")
end

main if __FILE__ == $PROGRAM_NAME
