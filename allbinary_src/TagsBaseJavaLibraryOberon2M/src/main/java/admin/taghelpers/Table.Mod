(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass Table extends Object implements TableInterface*)
TYPE
  Table* = POINTER TO TableDesc;
  TableDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  Table9090sinit: BOOLEAN;
PROCEDURE Table9090clinit*();
BEGIN
    IF Table9090sinit THEN RETURN END;
    Table9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Table9090clinit;
PROCEDURE Table9090initFields*(this: Table);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Table9090initFields;
PROCEDURE Table9090init9009090p*(this: Table);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Table9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Table9090init9009090p;
PROCEDURE Table9090new9009090p*(): Object;
  VAR this: Table;
BEGIN
    Table9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Table9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Table9090new9009090p;
PROCEDURE (VAR this: TableDesc) m90drop9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: TableDesc) m90create9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: TableDesc) m90restore9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: TableDesc) m90backup9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90backup9009090p90rT;
PROCEDURE (VAR this: TableDesc) m90insert9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: TableDesc) m90delete9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: TableDesc) m90update9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90update9009090p90rT;

