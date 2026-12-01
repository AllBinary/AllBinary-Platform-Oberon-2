(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.debug*)

(*jclass DebugFactory extends Object*)
TYPE
  DebugFactory* = POINTER TO DebugFactoryDesc;
  DebugFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  DebugFactory9090sinit: BOOLEAN;
PROCEDURE DebugFactory9090clinit*();
BEGIN
    IF DebugFactory9090sinit THEN RETURN END;
    DebugFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DebugFactory9090clinit;
PROCEDURE DebugFactory9090initFields*(this: DebugFactory);
BEGIN
END DebugFactory9090initFields;
PROCEDURE DebugFactory9090init9009090p*(this: DebugFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DebugFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DebugFactory9090init9009090p;
PROCEDURE DebugFactory9090new9009090p*(): Object;
  VAR this: DebugFactory;
BEGIN
    DebugFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DebugFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DebugFactory9090new9009090p;
PROCEDURE DebugFactory9090s90getInstance9009090p*(): Object;
BEGIN
    DebugFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoDebug9090s90getInstance9009090h();
    RETURN NIL;
END DebugFactory9090s90getInstance9009090p;

