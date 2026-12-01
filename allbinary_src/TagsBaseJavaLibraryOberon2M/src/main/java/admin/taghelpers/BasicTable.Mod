(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicTable extends Object implements BasicTableInterface*)
TYPE
  BasicTable* = POINTER TO BasicTableDesc;
  BasicTableDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  BasicTable9090sinit: BOOLEAN;
PROCEDURE BasicTable9090clinit*();
BEGIN
    IF BasicTable9090sinit THEN RETURN END;
    BasicTable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTable9090clinit;
PROCEDURE BasicTable9090initFields*(this: BasicTable);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTable9090initFields;
PROCEDURE BasicTable9090init9009090p*(this: BasicTable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicTable9090init9009090p;
PROCEDURE BasicTable9090new9009090p*(): Object;
  VAR this: BasicTable;
BEGIN
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTable9090new9009090p;
PROCEDURE (VAR this: BasicTableDesc) m90drop9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: BasicTableDesc) m90create9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: BasicTableDesc) m90restore9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: BasicTableDesc) m90backup9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90backup9009090p90rT;

