JAVA		= java --enable-preview
PHASE		=
.PHONY	: %
%		: prg/%.pins26
		$(JAVA) -classpath target/classes pins26.phase.$(PHASE) $<
