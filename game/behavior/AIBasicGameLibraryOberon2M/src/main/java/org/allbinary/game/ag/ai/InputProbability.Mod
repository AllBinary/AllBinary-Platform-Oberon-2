(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass InputProbability extends Object*)
TYPE
  InputProbability* = POINTER TO InputProbabilityDesc;
  InputProbabilityDesc* = RECORD (ObjectDesc)
    f90likelyhoodIntegerArray*: JObjArray;
    f90repeatLikelyhoodIntegerArray*: JObjArray;
    f90max*: INTEGER;
    f90timeDelayHelper*: Object;
  END;
VAR
  InputProbability9090sinit: BOOLEAN;
  InputProbability9090sv90INPUT90PROBABILITY*: Object;
PROCEDURE InputProbability9090sget90INPUT90PROBABILITY*(): Object; BEGIN InputProbability9090clinit(); RETURN InputProbability9090sv90INPUT90PROBABILITY END InputProbability9090sget90INPUT90PROBABILITY;
PROCEDURE InputProbability9090sset90INPUT90PROBABILITY*(v: Object): Object; BEGIN InputProbability9090clinit(); InputProbability9090sv90INPUT90PROBABILITY := v; RETURN v END InputProbability9090sset90INPUT90PROBABILITY;
PROCEDURE InputProbability9090clinit*();
BEGIN
    IF InputProbability9090sinit THEN RETURN END;
    InputProbability9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputProbability9090sv90INPUT90PROBABILITY := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
END InputProbability9090clinit;
PROCEDURE InputProbability9090initFields*(this: InputProbability);
BEGIN
END InputProbability9090initFields;
PROCEDURE InputProbability9090init9049090pAO2AOIO*(this: InputProbability; l90likelyhoodIntegerArray: JObjArray; l90repeatLikelyhoodIntegerArray: JObjArray; l90max: INTEGER; l90timeDelayHelper: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputProbability9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90likelyhoodIntegerArray := l90likelyhoodIntegerArray;
        this.f90repeatLikelyhoodIntegerArray := l90repeatLikelyhoodIntegerArray;
        this.f90max := l90max;
        this.f90timeDelayHelper := l90timeDelayHelper;
END InputProbability9090init9049090pAO2AOIO;
PROCEDURE InputProbability9090new9049090pAO2AOIO*(l90likelyhoodIntegerArray: JObjArray; l90repeatLikelyhoodIntegerArray: JObjArray; l90max: INTEGER; l90timeDelayHelper: Object): Object;
  VAR this: InputProbability;
BEGIN
    InputProbability9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputProbability9090init9049090pAO2AOIO(this, l90likelyhoodIntegerArray, l90repeatLikelyhoodIntegerArray, l90max, l90timeDelayHelper);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputProbability9090new9049090pAO2AOIO;
PROCEDURE (VAR this: InputProbabilityDesc) m90getLikelyhoodIntegerArray9009090p90rAO2*(): JObjArray;
BEGIN
        RETURN this.f90likelyhoodIntegerArray;
    RETURN NIL;
END m90getLikelyhoodIntegerArray9009090p90rAO2;
PROCEDURE (VAR this: InputProbabilityDesc) m90getRepeatLikelyhoodIntegerArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90repeatLikelyhoodIntegerArray;
    RETURN NIL;
END m90getRepeatLikelyhoodIntegerArray9009090p90rAO;
PROCEDURE (VAR this: InputProbabilityDesc) m90getMax9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90max;
    RETURN 0;
END m90getMax9009090p90rI;
PROCEDURE (VAR this: InputProbabilityDesc) m90getTimeDelayHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeDelayHelper;
    RETURN NIL;
END m90getTimeDelayHelper9009090p90rO;
PROCEDURE (VAR this: InputProbabilityDesc) m90toHashtable9009090p90rO*(): Object;
  VAR
    l90hashtable: Object;
BEGIN
        l90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hOO9090cABHashtable(l90hashtable, InputProbability9090sget90INPUT90PROBABILITY(), this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashtable;
    RETURN NIL;
END m90toHashtable9009090p90rO;

