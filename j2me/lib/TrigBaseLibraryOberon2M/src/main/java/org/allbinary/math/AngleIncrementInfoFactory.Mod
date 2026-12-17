(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass AngleIncrementInfoFactory extends Object*)
TYPE
  AngleIncrementInfoFactory* = POINTER TO AngleIncrementInfoFactoryDesc;
  AngleIncrementInfoFactoryDesc* = RECORD (ObjectDesc)
    f90angleIncrementInfo*: JObjArray;
  END;
VAR
  AngleIncrementInfoFactory9090sinit: BOOLEAN;
  AngleIncrementInfoFactory9090sv90instance*: Object;
PROCEDURE AngleIncrementInfoFactory9090sget90instance*(): Object; BEGIN AngleIncrementInfoFactory9090clinit(); RETURN AngleIncrementInfoFactory9090sv90instance END AngleIncrementInfoFactory9090sget90instance;
PROCEDURE AngleIncrementInfoFactory9090sset90instance*(v: Object): Object; BEGIN AngleIncrementInfoFactory9090clinit(); AngleIncrementInfoFactory9090sv90instance := v; RETURN v END AngleIncrementInfoFactory9090sset90instance;
PROCEDURE AngleIncrementInfoFactory9090clinit*();
BEGIN
    IF AngleIncrementInfoFactory9090sinit THEN RETURN END;
    AngleIncrementInfoFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AngleIncrementInfoFactory9090sv90instance := AngleIncrementInfoFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AngleIncrementInfoFactory9090clinit;
PROCEDURE AngleIncrementInfoFactory9090initFields*(this: AngleIncrementInfoFactory);
BEGIN
    this.f90angleIncrementInfo := jr90newObjArray(jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END AngleIncrementInfoFactory9090initFields;
PROCEDURE AngleIncrementInfoFactory9090init9009090p*(this: AngleIncrementInfoFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AngleIncrementInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AngleIncrementInfoFactory9090init9009090p;
PROCEDURE AngleIncrementInfoFactory9090new9009090p*(): Object;
  VAR this: AngleIncrementInfoFactory;
BEGIN
    AngleIncrementInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AngleIncrementInfoFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AngleIncrementInfoFactory9090new9009090p;
PROCEDURE AngleIncrementInfoFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AngleIncrementInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AngleIncrementInfoFactory9090sget90instance();
    RETURN NIL;
END AngleIncrementInfoFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: AngleIncrementInfoFactoryDesc) m90getAt9019090pI90rO*(l90angleIncrement: INTEGER): Object;
  VAR
    l90halfAngleIncrement: INTEGER;
    l90angleIncrementInfo90j1: Object;
    l90angleIncrementInfoCanBeNull: Object;
BEGIN
        l90halfAngleIncrement := (jr90ishr(l90angleIncrement, 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90angleIncrementInfoCanBeNull := this.f90angleIncrementInfo.a[l90halfAngleIncrement];
        IF (l90angleIncrementInfoCanBeNull = NIL) THEN
            l90angleIncrementInfo90j1 := AngleIncrementInfo9090new9019090hI(l90angleIncrement);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90angleIncrementInfo.a[l90halfAngleIncrement] := l90angleIncrementInfo90j1;
            RETURN l90angleIncrementInfo90j1;
        ELSE
            l90angleIncrementInfo90j1 := l90angleIncrementInfoCanBeNull;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90angleIncrementInfo90j1;
    RETURN NIL;
END m90getAt9019090pI90rO;

