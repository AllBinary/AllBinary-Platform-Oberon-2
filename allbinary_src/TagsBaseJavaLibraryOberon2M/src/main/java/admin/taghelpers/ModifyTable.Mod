(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass ModifyTable extends Object implements ModifyTableInterface*)
TYPE
  ModifyTable* = POINTER TO ModifyTableDesc;
  ModifyTableDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90tagStrings*: Object;
  END;
VAR
  ModifyTable9090sinit: BOOLEAN;
PROCEDURE ModifyTable9090clinit*();
BEGIN
    IF ModifyTable9090sinit THEN RETURN END;
    ModifyTable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ModifyTable9090clinit;
PROCEDURE ModifyTable9090initFields*(this: ModifyTable);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tagStrings := TagStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ModifyTable9090initFields;
PROCEDURE ModifyTable9090init9009090p*(this: ModifyTable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ModifyTable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ModifyTable9090init9009090p;
PROCEDURE ModifyTable9090new9009090p*(): Object;
  VAR this: ModifyTable;
BEGIN
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ModifyTable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ModifyTable9090new9009090p;
PROCEDURE (VAR this: ModifyTableDesc) m90insert9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: ModifyTableDesc) m90delete9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: ModifyTableDesc) m90update9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90update9009090p90rT;

