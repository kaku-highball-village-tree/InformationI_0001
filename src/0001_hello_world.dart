import 'dart:io';

void main() {
  final newline = Platform.isWindows ? '\r\n' : '\n';
  stdout.write('Hello, world!!$newline');
}
