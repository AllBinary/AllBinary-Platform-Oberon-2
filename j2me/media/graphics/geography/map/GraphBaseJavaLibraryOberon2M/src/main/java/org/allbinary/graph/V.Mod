(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graph*)

(*jclass V extends Object*)
TYPE
  V* = POINTER TO VDesc;
  VDesc* = RECORD (ObjectDesc)
  END;
VAR
  V9090sinit: BOOLEAN;
PROCEDURE V9090clinit*();
BEGIN
    IF V9090sinit THEN RETURN END;
    V9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END V9090clinit;
PROCEDURE V9090initFields*(this: V);
BEGIN
END V9090initFields;
PROCEDURE V9090init9009090p*(this: V);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    V9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END V9090init9009090p;
PROCEDURE V9090new9009090p*(): Object;
  VAR this: V;
BEGIN
    V9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    V9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END V9090new9009090p;
PROCEDURE (VAR this: VDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getId9009090p90rI;

