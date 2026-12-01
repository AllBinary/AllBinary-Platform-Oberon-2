(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass UpdateOrderTag extends TableTag*)
TYPE
  UpdateOrderTag* = POINTER TO UpdateOrderTagDesc;
  UpdateOrderTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  UpdateOrderTag9090sinit: BOOLEAN;
PROCEDURE UpdateOrderTag9090clinit*();
BEGIN
    IF UpdateOrderTag9090sinit THEN RETURN END;
    UpdateOrderTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpdateOrderTag9090clinit;
PROCEDURE UpdateOrderTag9090initFields*(this: UpdateOrderTag);
BEGIN
END UpdateOrderTag9090initFields;
PROCEDURE UpdateOrderTag9090init9009090p*(this: UpdateOrderTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpdateOrderTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        UpdateOrderTag9090u90setTagHelperFactory9019090hO(this, UpdateOrderHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        UpdateOrderTag9090u90setTagRequestHelperFactory9019090hO(this, UpdateOrderHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END UpdateOrderTag9090init9009090p;
PROCEDURE UpdateOrderTag9090new9009090p*(): Object;
  VAR this: UpdateOrderTag;
BEGIN
    UpdateOrderTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpdateOrderTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpdateOrderTag9090new9009090p;

