(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass CustomItemsTag extends TableTag*)
TYPE
  CustomItemsTag* = POINTER TO CustomItemsTagDesc;
  CustomItemsTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  CustomItemsTag9090sinit: BOOLEAN;
PROCEDURE CustomItemsTag9090clinit*();
BEGIN
    IF CustomItemsTag9090sinit THEN RETURN END;
    CustomItemsTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsTag9090clinit;
PROCEDURE CustomItemsTag9090initFields*(this: CustomItemsTag);
BEGIN
END CustomItemsTag9090initFields;
PROCEDURE CustomItemsTag9090init9009090p*(this: CustomItemsTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        CustomItemsTag9090u90setTagHelperFactory9019090hO(this, CustomItemsHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        CustomItemsTag9090u90setTagRequestHelperFactory9019090hO(this, CustomItemsRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END CustomItemsTag9090init9009090p;
PROCEDURE CustomItemsTag9090new9009090p*(): Object;
  VAR this: CustomItemsTag;
BEGIN
    CustomItemsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomItemsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomItemsTag9090new9009090p;

