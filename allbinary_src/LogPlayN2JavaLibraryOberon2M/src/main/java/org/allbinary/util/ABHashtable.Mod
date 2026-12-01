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
PROCEDURE (VAR this: ABHashtableDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN ABHashtable9090super90size9009090h(this.jself);
    RETURN 0;
END m90size9009090p90rI;
PROCEDURE (VAR this: ABHashtableDesc) m90isEmpty9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN ABHashtable9090super90isEmpty9009090h(this.jself);
    RETURN FALSE;
END m90isEmpty9009090p90rZ;
PROCEDURE (VAR this: ABHashtableDesc) m90elements9009090p90rO*(): Object;
BEGIN
        RETURN ABHashtable9090super90elements9009090h(this.jself);
    RETURN NIL;
END m90elements9009090p90rO;
PROCEDURE (VAR this: ABHashtableDesc) m90contains9019090pO90rZ*(l90value: Object): BOOLEAN;
BEGIN
        RETURN ABHashtable9090super90contains9019090hO(this.jself, l90value);
    RETURN FALSE;
END m90contains9019090pO90rZ;
PROCEDURE (VAR this: ABHashtableDesc) m90containsValue9019090pO90rZ*(l90value: Object): BOOLEAN;
BEGIN
        RETURN ABHashtable9090super90containsValue9019090hO(this.jself, l90value);
    RETURN FALSE;
END m90containsValue9019090pO90rZ;
PROCEDURE (VAR this: ABHashtableDesc) m90containsKey9019090pO90rZ*(l90key: Object): BOOLEAN;
BEGIN
        RETURN ABHashtable9090super90containsKey9019090hO(this.jself, l90key);
    RETURN FALSE;
END m90containsKey9019090pO90rZ;
PROCEDURE (VAR this: ABHashtableDesc) m90get9019090pO90rO*(l90key: Object): Object;
BEGIN
        RETURN ABHashtable9090super90get9019090hO(this.jself, l90key);
    RETURN NIL;
END m90get9019090pO90rO;
PROCEDURE (VAR this: ABHashtableDesc) m90clear9009090p90rV*();
BEGIN
        ABHashtable9090super90clear9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: ABHashtableDesc) m90clone9009090p90rO*(): Object;
BEGIN
        RETURN ABHashtable9090super90clone9009090h(this.jself);
    RETURN NIL;
END m90clone9009090p90rO;
PROCEDURE (VAR this: ABHashtableDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN ABHashtable9090super90toString9009090h(this.jself);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: ABHashtableDesc) m90equals9019090pO90rZ*(l90obj: Object): BOOLEAN;
BEGIN
        RETURN ABHashtable9090super90equals9019090hO(this.jself, l90obj);
    RETURN FALSE;
END m90equals9019090pO90rZ;
PROCEDURE (VAR this: ABHashtableDesc) m90hashCode9009090p90rI*(): INTEGER;
BEGIN
        RETURN ABHashtable9090super90hashCode9009090h(this.jself);
    RETURN 0;
END m90hashCode9009090p90rI;

