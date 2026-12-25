main <- function() {
    newline <- if (.Platform$OS.type == "windows") "\r\n" else "\n"
    output <- file("stdout", open = "wb")
    on.exit(close(output))
    cat("Hello, world!!", newline, sep = "", file = output)
}

if (!interactive() && sys.nframe() == 0L) {
    main()
}
