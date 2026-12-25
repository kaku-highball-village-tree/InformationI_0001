use strict;
use warnings;

sub main {
    my $newline = $^O eq 'MSWin32' ? "\r\n" : "\n";
    binmode STDOUT, ':raw' or die "Cannot set stdout mode: $!";
    print STDOUT "Hello, world!!", $newline or die "Cannot write to stdout: $!";
    return 0;
}

exit main() unless caller;

1;
