(* Generated Code Do Not Modify *)
(*jpackage tags.transform.info*)

(*jclass TransformInfoTableTag extends TableTag*)
TYPE
  TransformInfoTableTag* = POINTER TO TransformInfoTableTagDesc;
  TransformInfoTableTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  TransformInfoTableTag9090sinit: BOOLEAN;
PROCEDURE TransformInfoTableTag9090clinit*();
BEGIN
    IF TransformInfoTableTag9090sinit THEN RETURN END;
    TransformInfoTableTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoTableTag9090clinit;
PROCEDURE TransformInfoTableTag9090initFields*(this: TransformInfoTableTag);
BEGIN
END TransformInfoTableTag9090initFields;
PROCEDURE TransformInfoTableTag9090init9009090p*(this: TransformInfoTableTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoTableTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        TransformInfoTableTag9090u90setTagHelperFactory9019090hO(this, TransformInfoHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoTableTag9090init9009090p;
PROCEDURE TransformInfoTableTag9090new9009090p*(): Object;
  VAR this: TransformInfoTableTag;
BEGIN
    TransformInfoTableTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoTableTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoTableTag9090new9009090p;

