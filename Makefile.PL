use ExtUtils::MakeMaker;
WriteMakefile(
		NAME	=> 'NestedMap',
    META_ADD => {
        license => 'open_source',
},
META_MERGE => {
        resources => {
	    repository => 'https://github.com/DrHyde/perl-modules-NestedMap',
	    bugtracker => 'https://github.com/DrHyde/perl-modules-NestedMap/issues'
        }
    },
		VERSION => '1.0',
		# PREREQ_PM => { Getopt::Declare => 1.09 }
	     );
