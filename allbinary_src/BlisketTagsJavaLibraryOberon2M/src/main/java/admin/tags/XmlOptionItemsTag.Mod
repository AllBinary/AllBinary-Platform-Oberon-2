(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass XmlOptionItemsTag extends TableTag*)
TYPE
  XmlOptionItemsTag* = POINTER TO XmlOptionItemsTagDesc;
  XmlOptionItemsTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  XmlOptionItemsTag9090sinit: BOOLEAN;
PROCEDURE XmlOptionItemsTag9090clinit*();
BEGIN
    IF XmlOptionItemsTag9090sinit THEN RETURN END;
    XmlOptionItemsTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsTag9090clinit;
PROCEDURE XmlOptionItemsTag9090initFields*(this: XmlOptionItemsTag);
BEGIN
END XmlOptionItemsTag9090initFields;
PROCEDURE XmlOptionItemsTag9090init9009090p*(this: XmlOptionItemsTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        XmlOptionItemsTag9090u90setTagHelperFactory9019090hO(this, XmlOptionItemsHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        XmlOptionItemsTag9090u90setTagRequestHelperFactory9019090hO(this, XmlOptionItemsRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsTag9090init9009090p;
PROCEDURE XmlOptionItemsTag9090new9009090p*(): Object;
  VAR this: XmlOptionItemsTag;
BEGIN
    XmlOptionItemsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlOptionItemsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlOptionItemsTag9090new9009090p;

