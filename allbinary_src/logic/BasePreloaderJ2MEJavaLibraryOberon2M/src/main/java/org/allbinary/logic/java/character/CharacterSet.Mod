(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.character*)

(*jclass CharacterSet extends Object*)
TYPE
  CharacterSet* = POINTER TO CharacterSetDesc;
  CharacterSetDesc* = RECORD (ObjectDesc)
  END;
VAR
  CharacterSet9090sinit: BOOLEAN;
PROCEDURE CharacterSet9090clinit*();
BEGIN
    IF CharacterSet9090sinit THEN RETURN END;
    CharacterSet9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CharacterSet9090clinit;
PROCEDURE CharacterSet9090initFields*(this: CharacterSet);
BEGIN
END CharacterSet9090initFields;
PROCEDURE CharacterSet9090init9009090p*(this: CharacterSet);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CharacterSet9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CharacterSet9090init9009090p;
PROCEDURE CharacterSet9090new9009090p*(): Object;
  VAR this: CharacterSet;
BEGIN
    CharacterSet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CharacterSet9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CharacterSet9090new9009090p;
PROCEDURE (VAR this: CharacterSetDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90str("Default Character Set: Empty Implementation");
    RETURN NIL;
END m90toString9009090p90rT;

