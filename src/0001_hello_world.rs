fn main() {
    let newline = if cfg!(windows) { "\r\n" } else { "\n" };
    print!("Hello, world!!{}", newline);
}
