(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass SpecialItemsTag extends TableTag*)
TYPE
  SpecialItemsTag* = POINTER TO SpecialItemsTagDesc;
  SpecialItemsTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  SpecialItemsTag9090sinit: BOOLEAN;
PROCEDURE SpecialItemsTag9090clinit*();
BEGIN
    IF SpecialItemsTag9090sinit THEN RETURN END;
    SpecialItemsTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialItemsTag9090clinit;
PROCEDURE SpecialItemsTag9090initFields*(this: SpecialItemsTag);
BEGIN
END SpecialItemsTag9090initFields;
PROCEDURE SpecialItemsTag9090init9009090p*(this: SpecialItemsTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        SpecialItemsTag9090u90setTagHelperFactory9019090hO(this, SpecialItemsHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        SpecialItemsTag9090u90setTagRequestHelperFactory9019090hO(this, SpecialItemsRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END SpecialItemsTag9090init9009090p;
PROCEDURE SpecialItemsTag9090new9009090p*(): Object;
  VAR this: SpecialItemsTag;
BEGIN
    SpecialItemsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialItemsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialItemsTag9090new9009090p;

