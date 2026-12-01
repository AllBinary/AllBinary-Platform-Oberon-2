(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ABHashMap extends HashMap*)
TYPE
  ABHashMap* = POINTER TO ABHashMapDesc;
  ABHashMapDesc* = RECORD (HashMapDesc)
  END;
VAR
  ABHashMap9090sinit: BOOLEAN;
PROCEDURE ABHashMap9090clinit*();
BEGIN
    IF ABHashMap9090sinit THEN RETURN END;
    ABHashMap9090sinit := TRUE;
    HashMap9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABHashMap9090clinit;
PROCEDURE ABHashMap9090initFields*(this: ABHashMap);
BEGIN
END ABHashMap9090initFields;
PROCEDURE ABHashMap9090init9009090p*(this: ABHashMap);
BEGIN
    HashMap9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABHashMap9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABHashMap9090init9009090p;
PROCEDURE ABHashMap9090new9009090p*(): Object;
  VAR this: ABHashMap;
BEGIN
    ABHashMap9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABHashMap9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABHashMap9090new9009090p;

