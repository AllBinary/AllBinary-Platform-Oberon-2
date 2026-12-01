(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass NumberInSameGroupSequence extends Object*)
TYPE
  NumberInSameGroupSequence* = POINTER TO NumberInSameGroupSequenceDesc;
  NumberInSameGroupSequenceDesc* = RECORD (ObjectDesc)
    f90NUMBER90ON90SAME90TEAM90SEQUENCE90ZERO*: Object;
    f90NUMBER90ON90SAME90TEAM90SEQUENCE90ONE*: Object;
    f90NUMBER90ON90SAME90TEAM90SEQUENCE90TWO*: Object;
    f90NUMBER90ON90SAME90TEAM90SEQUENCE90THREE*: Object;
    f90NUMBER90ON90SAME90TEAM90SEQUENCE90FOUR*: Object;
    f90NUMBER90ON90SAME90TEAM90SEQUENCE90FIVE*: Object;
    f90NUMBER90ON90SAME90TEAM90SEQUENCE90SIX*: Object;
    f90NUMBER90ON90SAME90TEAM90SEQUENCE90SEVEN*: Object;
    f90NUMBER90ON90SAME90TEAM90SEQUENCE90EIGHT*: Object;
    f90NUMBER90ON90SAME90TEAM90SEQUENCE90NINE*: Object;
    f90NUMBER90ON90SAME90TEAM90SEQUENCE*: JObjArray;
  END;
VAR
  NumberInSameGroupSequence9090sinit: BOOLEAN;
PROCEDURE NumberInSameGroupSequence9090clinit*();
BEGIN
    IF NumberInSameGroupSequence9090sinit THEN RETURN END;
    NumberInSameGroupSequence9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NumberInSameGroupSequence9090clinit;
PROCEDURE NumberInSameGroupSequence9090initFields*(this: NumberInSameGroupSequence);
BEGIN
END NumberInSameGroupSequence9090initFields;
PROCEDURE NumberInSameGroupSequence9090s90getInstance9009090p*(): Object;
BEGIN
    NumberInSameGroupSequence9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NumberInSameGroupSequence9090new9009090h();
    RETURN NIL;
END NumberInSameGroupSequence9090s90getInstance9009090p;
PROCEDURE NumberInSameGroupSequence9090init9009090p*(this: NumberInSameGroupSequence);
  VAR
    l90smallIntegerSingletonFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NumberInSameGroupSequence9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90ZERO := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 100);
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90ONE := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 101);
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90TWO := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 102);
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90THREE := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 103);
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90FOUR := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 104);
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90FIVE := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 105);
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90SIX := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 106);
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90SEVEN := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 107);
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90EIGHT := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 108);
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90NINE := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 109);
        IF jr90exc # NIL THEN RETURN END;
        this.f90NUMBER90ON90SAME90TEAM90SEQUENCE := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(9), 0, this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90ZERO), 1, this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90ONE), 2, this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90THREE), 3, this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90FOUR), 4, this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90FIVE), 5, this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90SIX), 6, this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90SEVEN), 7, this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90EIGHT), 8, this.f90NUMBER90ON90SAME90TEAM90SEQUENCE90NINE);
        IF jr90exc # NIL THEN RETURN END;
END NumberInSameGroupSequence9090init9009090p;
PROCEDURE NumberInSameGroupSequence9090new9009090p*(): Object;
  VAR this: NumberInSameGroupSequence;
BEGIN
    NumberInSameGroupSequence9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NumberInSameGroupSequence9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NumberInSameGroupSequence9090new9009090p;

