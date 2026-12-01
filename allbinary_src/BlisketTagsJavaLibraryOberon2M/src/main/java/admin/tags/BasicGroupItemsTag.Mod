(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass BasicGroupItemsTag extends TableTag*)
TYPE
  BasicGroupItemsTag* = POINTER TO BasicGroupItemsTagDesc;
  BasicGroupItemsTagDesc* = RECORD (TableTagDesc)
    f90propertiesHashMap*: Object;
  END;
VAR
  BasicGroupItemsTag9090sinit: BOOLEAN;
PROCEDURE BasicGroupItemsTag9090clinit*();
BEGIN
    IF BasicGroupItemsTag9090sinit THEN RETURN END;
    BasicGroupItemsTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsTag9090clinit;
PROCEDURE BasicGroupItemsTag9090initFields*(this: BasicGroupItemsTag);
BEGIN
END BasicGroupItemsTag9090initFields;
PROCEDURE BasicGroupItemsTag9090init9009090p*(this: BasicGroupItemsTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BasicGroupItemsTag9090u90setTagHelperFactory9019090hO(this, BasicGroupItemsHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        BasicGroupItemsTag9090u90setTagRequestHelperFactory9019090hO(this, BasicGroupItemsRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsTag9090init9009090p;
PROCEDURE BasicGroupItemsTag9090new9009090p*(): Object;
  VAR this: BasicGroupItemsTag;
BEGIN
    BasicGroupItemsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGroupItemsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGroupItemsTag9090new9009090p;

