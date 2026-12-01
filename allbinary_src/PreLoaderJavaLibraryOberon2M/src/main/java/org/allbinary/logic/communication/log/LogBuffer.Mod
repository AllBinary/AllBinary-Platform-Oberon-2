(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass LogBuffer extends Object*)
TYPE
  LogBuffer* = POINTER TO LogBufferDesc;
  LogBufferDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90logEntryVector*: Object;
  END;
VAR
  LogBuffer9090sinit: BOOLEAN;
PROCEDURE LogBuffer9090clinit*();
BEGIN
    IF LogBuffer9090sinit THEN RETURN END;
    LogBuffer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogBuffer9090clinit;
PROCEDURE LogBuffer9090initFields*(this: LogBuffer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogBuffer9090initFields;
PROCEDURE LogBuffer9090init9009090p*(this: LogBuffer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogBuffer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90logEntryVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END LogBuffer9090init9009090p;
PROCEDURE LogBuffer9090new9009090p*(): Object;
  VAR this: LogBuffer;
BEGIN
    LogBuffer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogBuffer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogBuffer9090new9009090p;
PROCEDURE (VAR this: LogBufferDesc) m90add9019090pO90rV*(l90log: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90logEntryVector, l90log);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: LogBufferDesc) m90logAll9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90log: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90logEntryVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90log := jcast90Log(jm90get9019090hI9090cBasicArrayList(this.f90logEntryVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90putL9019090hO9090cLogUtil(this.f90logUtil, l90log);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90logAll9009090p90rV;

