(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass InitTag extends TableTag*)
TYPE
  InitTag* = POINTER TO InitTagDesc;
  InitTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  InitTag9090sinit: BOOLEAN;
PROCEDURE InitTag9090clinit*();
BEGIN
    IF InitTag9090sinit THEN RETURN END;
    InitTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitTag9090clinit;
PROCEDURE InitTag9090initFields*(this: InitTag);
BEGIN
END InitTag9090initFields;
PROCEDURE InitTag9090init9009090p*(this: InitTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InitTag9090u90setTagHelperFactory9019090hO(this, InitHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        InitTag9090u90setTagRequestHelperFactory9019090hO(this, InitHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END InitTag9090init9009090p;
PROCEDURE InitTag9090new9009090p*(): Object;
  VAR this: InitTag;
BEGIN
    InitTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitTag9090new9009090p;

