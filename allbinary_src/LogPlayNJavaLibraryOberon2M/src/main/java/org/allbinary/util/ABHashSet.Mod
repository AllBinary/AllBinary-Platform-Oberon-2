(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ABHashSet extends HashSet*)
TYPE
  ABHashSet* = POINTER TO ABHashSetDesc;
  ABHashSetDesc* = RECORD (HashSetDesc)
  END;
VAR
  ABHashSet9090sinit: BOOLEAN;
PROCEDURE ABHashSet9090clinit*();
BEGIN
    IF ABHashSet9090sinit THEN RETURN END;
    ABHashSet9090sinit := TRUE;
    HashSet9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABHashSet9090clinit;
PROCEDURE ABHashSet9090initFields*(this: ABHashSet);
BEGIN
END ABHashSet9090initFields;
PROCEDURE ABHashSet9090init9009090p*(this: ABHashSet);
BEGIN
    HashSet9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABHashSet9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABHashSet9090init9009090p;
PROCEDURE ABHashSet9090new9009090p*(): Object;
  VAR this: ABHashSet;
BEGIN
    ABHashSet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABHashSet9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABHashSet9090new9009090p;

