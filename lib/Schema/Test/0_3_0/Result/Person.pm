package Schema::Test::0_3_0::Result::Person;

use strict;
use warnings;

use File::Basename qw(dirname);
use File::Spec;

require File::Spec->catfile(
	dirname(dirname(dirname(dirname(dirname(dirname(__FILE__)) )))),
	'Test',
	'0_3_0',
	'Result',
	'Person.pm',
);

1;
