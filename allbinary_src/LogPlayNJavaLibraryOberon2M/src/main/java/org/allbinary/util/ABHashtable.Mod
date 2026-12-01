(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ABHashtable extends Hashtable*)
TYPE
  ABHashtable* = POINTER TO ABHashtableDesc;
  ABHashtableDesc* = RECORD (HashtableDesc)
  END;
VAR
  ABHashtable9090sinit: BOOLEAN;
PROCEDURE ABHashtable9090clinit*();
BEGIN
    IF ABHashtable9090sinit THEN RETURN END;
    ABHashtable9090sinit := TRUE;
    Hashtable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABHashtable9090clinit;
PROCEDURE ABHashtable9090initFields*(this: ABHashtable);
BEGIN
END ABHashtable9090initFields;
PROCEDURE ABHashtable9090init9019090pI*(this: ABHashtable; l90initialCapacity: INTEGER);
BEGIN
        Hashtable9090init9019090hI(this, l90initialCapacity);
        IF jr90exc # NIL THEN RETURN END;
        ABHashtable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ABHashtable9090init9019090pI;
PROCEDURE ABHashtable9090new9019090pI*(l90initialCapacity: INTEGER): Object;
  VAR this: ABHashtable;
BEGIN
    ABHashtable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABHashtable9090init9019090pI(this, l90initialCapacity);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABHashtable9090new9019090pI;
PROCEDURE ABHashtable9090init9009090p*(this: ABHashtable);
BEGIN
        Hashtable9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        ABHashtable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ABHashtable9090init9009090p;
PROCEDURE ABHashtable9090new9009090p*(): Object;
  VAR this: ABHashtable;
BEGIN
    ABHashtable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABHashtable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABHashtable9090new9009090p;

