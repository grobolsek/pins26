JAVA		= java --enable-preview
PHASE 	= CodeGen 
.PHONY  : %
%       : %.pins26
	$(JAVA) -classpath ../target/classes pins26.phase.$(PHASE) $<
