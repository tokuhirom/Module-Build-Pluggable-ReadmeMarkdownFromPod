requires 'perl', '5.024';
requires 'parent';
requires 'Class::Accessor::Lite';
requires 'Module::Build::Pluggable', '0.11';
requires 'Pod::Markdown';

on test => sub {
    requires 'Test::More', '0.98';
    requires 'Test::Requires';
};
