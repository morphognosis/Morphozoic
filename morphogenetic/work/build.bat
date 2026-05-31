javac -classpath "../lib/*" -d . ../src/morphozoic/*.java ../src/morphozoic/applications/*.java ../src/morphozoic/compression/*.java ../src/rdtree/*.java
copy ..\res\images\*.jpg morphozoic\applications
jar cvfm ../bin/morphozoic.jar morphozoic.mf morphozoic rdtree

