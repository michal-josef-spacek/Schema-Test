package Schema::Test;

use base qw(Schema::Abstract);
use strict;
use warnings;

use File::Share ':all';

our $VERSION = 0.02;

sub _versions_file {
	my $self = shift;

	my $versions_file = dist_file('Schema-Test', 'versions.txt');

	return $versions_file;
}

1;

__END__
