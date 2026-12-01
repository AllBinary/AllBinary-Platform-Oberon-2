(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.character*)

(*jclass CharArrayFactory extends Object*)
TYPE
  CharArrayFactory* = POINTER TO CharArrayFactoryDesc;
  CharArrayFactoryDesc* = RECORD (ObjectDesc)
    f90zeroCharArray*: JIntArray;
  END;
VAR
  CharArrayFactory9090sinit: BOOLEAN;
  CharArrayFactory9090sv90instance*: Object;
PROCEDURE CharArrayFactory9090sget90instance*(): Object; BEGIN CharArrayFactory9090clinit(); RETURN CharArrayFactory9090sv90instance END CharArrayFactory9090sget90instance;
PROCEDURE CharArrayFactory9090sset90instance*(v: Object): Object; BEGIN CharArrayFactory9090clinit(); CharArrayFactory9090sv90instance := v; RETURN v END CharArrayFactory9090sset90instance;
PROCEDURE CharArrayFactory9090clinit*();
BEGIN
    IF CharArrayFactory9090sinit THEN RETURN END;
    CharArrayFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CharArrayFactory9090sv90instance := CharArrayFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CharArrayFactory9090clinit;
PROCEDURE CharArrayFactory9090initFields*(this: CharArrayFactory);
BEGIN
    this.f90zeroCharArray := jr90newIntArray(0);
    IF jr90exc # NIL THEN RETURN END;
END CharArrayFactory9090initFields;
PROCEDURE CharArrayFactory9090init9009090p*(this: CharArrayFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CharArrayFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CharArrayFactory9090init9009090p;
PROCEDURE CharArrayFactory9090new9009090p*(): Object;
  VAR this: CharArrayFactory;
BEGIN
    CharArrayFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CharArrayFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CharArrayFactory9090new9009090p;
PROCEDURE CharArrayFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CharArrayFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CharArrayFactory9090sget90instance();
    RETURN NIL;
END CharArrayFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: CharArrayFactoryDesc) m90getZeroCharArray9009090p90rAC*(): JIntArray;
BEGIN
        RETURN this.f90zeroCharArray;
    RETURN NIL;
END m90getZeroCharArray9009090p90rAC;

