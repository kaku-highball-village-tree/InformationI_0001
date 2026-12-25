"use strict";

const { EOL } = require("node:os");
const { stdout } = require("node:process");

function main() {
    stdout.write(`Hello, world!!${EOL}`);
}

if (require.main === module) {
    main();
}
