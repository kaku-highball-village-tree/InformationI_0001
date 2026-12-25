<?php

function main(): int
{
    echo "Hello, world!!", PHP_EOL;
    return 0;
}

if (PHP_SAPI === 'cli' && realpath($_SERVER['SCRIPT_FILENAME'] ?? '') === __FILE__) {
    exit(main());
}
