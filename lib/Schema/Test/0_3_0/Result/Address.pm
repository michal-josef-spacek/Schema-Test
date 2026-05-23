package Schema::Test::0_3_0::Result::Address;

use strict;
use warnings;

use File::Basename qw(dirname);
use File::Spec;

require File::Spec->catfile(
	dirname(dirname(dirname(dirname(dirname(dirname(__FILE__)) )))),
	'Test',
	'0_3_0',
	'Result',
	'Address.pm',
);

1;
