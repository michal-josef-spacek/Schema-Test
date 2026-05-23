package Schema::Test::0_3_0::Result::Address;

use base qw(DBIx::Class::Core);
use strict;
use warnings;

our $VERSION = 0.02;

__PACKAGE__->table('address');
__PACKAGE__->add_columns(
	'address_id' => {
		'data_type' => 'integer',
		'is_auto_increment' => 1,
	},
	'person_id' => {
		'data_type' => 'integer',
	},
);
__PACKAGE__->set_primary_key('address_id');
__PACKAGE__->belongs_to(
	'person',
	'Schema::Test::0_3_0::Result::Person',
	'person_id',
);

1;

__END__
