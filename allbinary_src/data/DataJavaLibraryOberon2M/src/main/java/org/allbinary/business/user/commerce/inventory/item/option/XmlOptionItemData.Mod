(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item.option*)

(*jclass XmlOptionItemData extends Object*)
TYPE
  XmlOptionItemData* = POINTER TO XmlOptionItemDataDesc;
  XmlOptionItemDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  XmlOptionItemData9090sinit: BOOLEAN;
  XmlOptionItemData9090sv90XML90FILE90STATUS*: Object;
  XmlOptionItemData9090sv90OPTION90XML90FILE*: Object;
PROCEDURE XmlOptionItemData9090sget90XML90FILE90STATUS*(): Object; BEGIN XmlOptionItemData9090clinit(); RETURN XmlOptionItemData9090sv90XML90FILE90STATUS END XmlOptionItemData9090sget90XML90FILE90STATUS;
PROCEDURE XmlOptionItemData9090sset90XML90FILE90STATUS*(v: Object): Object; BEGIN XmlOptionItemData9090clinit(); XmlOptionItemData9090sv90XML90FILE90STATUS := v; RETURN v END XmlOptionItemData9090sset90XML90FILE90STATUS;
PROCEDURE XmlOptionItemData9090sget90OPTION90XML90FILE*(): Object; BEGIN XmlOptionItemData9090clinit(); RETURN XmlOptionItemData9090sv90OPTION90XML90FILE END XmlOptionItemData9090sget90OPTION90XML90FILE;
PROCEDURE XmlOptionItemData9090sset90OPTION90XML90FILE*(v: Object): Object; BEGIN XmlOptionItemData9090clinit(); XmlOptionItemData9090sv90OPTION90XML90FILE := v; RETURN v END XmlOptionItemData9090sset90OPTION90XML90FILE;
PROCEDURE XmlOptionItemData9090clinit*();
BEGIN
    IF XmlOptionItemData9090sinit THEN RETURN END;
    XmlOptionItemData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemData9090sv90XML90FILE90STATUS := jr90str("XMLOPTIONITEM_XML_FILE_STATUS");
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemData9090sv90OPTION90XML90FILE := jr90str("XMLOPTIONITEM_OPTION_XML_FILE");
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemData9090clinit;
PROCEDURE XmlOptionItemData9090initFields*(this: XmlOptionItemData);
BEGIN
END XmlOptionItemData9090initFields;
PROCEDURE XmlOptionItemData9090init9009090p*(this: XmlOptionItemData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemData9090init9009090p;
PROCEDURE XmlOptionItemData9090new9009090p*(): Object;
  VAR this: XmlOptionItemData;
BEGIN
    XmlOptionItemData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlOptionItemData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlOptionItemData9090new9009090p;

