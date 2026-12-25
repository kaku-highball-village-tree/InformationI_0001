import { EOL } from "node:os";
import { stdout } from "node:process";

function main(): void {
    stdout.write(`Hello, world!!${EOL}`);
}

if (require.main === module) {
    main();
}
