#Requires -Version 7.0

function main {
    [Console]::Write("Hello, world!!" + [Environment]::NewLine)
}

if ($MyInvocation.InvocationName -ne '.') {
    main
    exit 0
}
