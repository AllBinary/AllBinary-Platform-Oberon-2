(* Generated Code Do Not Modify *)

(*jclass BooleanTest extends Object*)
TYPE
  BooleanTest* = POINTER TO BooleanTestDesc;
  BooleanTestDesc* = RECORD (ObjectDesc)
  END;
VAR
  BooleanTest9090sinit: BOOLEAN;
PROCEDURE BooleanTest9090clinit*();
BEGIN
    IF BooleanTest9090sinit THEN RETURN END;
    BooleanTest9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BooleanTest9090clinit;
PROCEDURE BooleanTest9090initFields*(this: BooleanTest);
BEGIN
END BooleanTest9090initFields;
PROCEDURE BooleanTest9090init9009090p*(this: BooleanTest);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BooleanTest9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BooleanTest9090init9009090p;
PROCEDURE BooleanTest9090new9009090p*(): Object;
  VAR this: BooleanTest;
BEGIN
    BooleanTest9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BooleanTest9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BooleanTest9090new9009090p;

