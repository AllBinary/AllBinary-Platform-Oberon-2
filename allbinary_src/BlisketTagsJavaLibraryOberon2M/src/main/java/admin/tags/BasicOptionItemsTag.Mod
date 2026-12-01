(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass BasicOptionItemsTag extends TableTag*)
TYPE
  BasicOptionItemsTag* = POINTER TO BasicOptionItemsTagDesc;
  BasicOptionItemsTagDesc* = RECORD (TableTagDesc)
    f90propertiesHashMap*: Object;
  END;
VAR
  BasicOptionItemsTag9090sinit: BOOLEAN;
PROCEDURE BasicOptionItemsTag9090clinit*();
BEGIN
    IF BasicOptionItemsTag9090sinit THEN RETURN END;
    BasicOptionItemsTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsTag9090clinit;
PROCEDURE BasicOptionItemsTag9090initFields*(this: BasicOptionItemsTag);
BEGIN
END BasicOptionItemsTag9090initFields;
PROCEDURE BasicOptionItemsTag9090init9009090p*(this: BasicOptionItemsTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BasicOptionItemsTag9090u90setTagHelperFactory9019090hO(this, BasicOptionItemsHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        BasicOptionItemsTag9090u90setTagRequestHelperFactory9019090hO(this, BasicOptionItemsRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsTag9090init9009090p;
PROCEDURE BasicOptionItemsTag9090new9009090p*(): Object;
  VAR this: BasicOptionItemsTag;
BEGIN
    BasicOptionItemsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicOptionItemsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicOptionItemsTag9090new9009090p;

