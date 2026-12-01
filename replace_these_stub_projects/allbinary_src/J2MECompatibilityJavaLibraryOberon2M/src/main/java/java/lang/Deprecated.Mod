(* Generated Code Do Not Modify *)
(*jpackage java.lang*)

(*jclass Deprecated extends Object*)
TYPE
  Deprecated* = POINTER TO DeprecatedDesc;
  DeprecatedDesc* = RECORD (ObjectDesc)
  END;
VAR
  Deprecated9090sinit: BOOLEAN;
PROCEDURE Deprecated9090clinit*();
BEGIN
    IF Deprecated9090sinit THEN RETURN END;
    Deprecated9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Deprecated9090clinit;
PROCEDURE Deprecated9090initFields*(this: Deprecated);
BEGIN
END Deprecated9090initFields;
PROCEDURE Deprecated9090init9009090p*(this: Deprecated);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Deprecated9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Deprecated9090init9009090p;
PROCEDURE Deprecated9090new9009090p*(): Object;
  VAR this: Deprecated;
BEGIN
    Deprecated9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Deprecated9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Deprecated9090new9009090p;

