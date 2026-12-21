package Kernel::Language::ru_SecondDB;

use strict;
use warnings;
use utf8;

no warnings 'redefine';

sub Data {
    my $Self = shift;

    $Self->{Translation}->{'Second DB connect params.'} = 'Параметры подключения к дополнительной базе данных.';
}

1;
