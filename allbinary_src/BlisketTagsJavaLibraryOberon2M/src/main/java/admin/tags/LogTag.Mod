(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass LogTag extends TableTag*)
TYPE
  LogTag* = POINTER TO LogTagDesc;
  LogTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  LogTag9090sinit: BOOLEAN;
PROCEDURE LogTag9090clinit*();
BEGIN
    IF LogTag9090sinit THEN RETURN END;
    LogTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogTag9090clinit;
PROCEDURE LogTag9090initFields*(this: LogTag);
BEGIN
END LogTag9090initFields;
PROCEDURE LogTag9090init9009090p*(this: LogTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        LogTag9090u90setTagHelperFactory9019090hO(this, LogHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        LogTag9090u90setTagRequestHelperFactory9019090hO(this, LogHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END LogTag9090init9009090p;
PROCEDURE LogTag9090new9009090p*(): Object;
  VAR this: LogTag;
BEGIN
    LogTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogTag9090new9009090p;

