JC=java
JCFLAGS=-jar
LIB=plantuml.jar
DEPS=Ram-Intermediate-Representation_.md
DIR=./images/Ram/

all: $(DEPS)
	$(JC) $(JCFLAGS) $(LIB) $(DEPS) -DPLANTUML_LIMIT_SIZE=8192 -config ./config.cfg -o $(DIR)

