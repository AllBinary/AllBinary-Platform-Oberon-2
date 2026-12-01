(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  XmlOptionItemsRequestHelperFactory* = POINTER TO XmlOptionItemsRequestHelperFactoryDesc;
  XmlOptionItemsRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  XmlOptionItemsRequestHelperFactory9090sinit: BOOLEAN;
  XmlOptionItemsRequestHelperFactory9090sv90CLASSNAME*: Object;
  XmlOptionItemsRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE XmlOptionItemsRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN XmlOptionItemsRequestHelperFactory9090clinit(); RETURN XmlOptionItemsRequestHelperFactory9090sv90CLASSNAME END XmlOptionItemsRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE XmlOptionItemsRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN XmlOptionItemsRequestHelperFactory9090clinit(); XmlOptionItemsRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END XmlOptionItemsRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE XmlOptionItemsRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN XmlOptionItemsRequestHelperFactory9090clinit(); RETURN XmlOptionItemsRequestHelperFactory9090sv90FACTORYNAME END XmlOptionItemsRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE XmlOptionItemsRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN XmlOptionItemsRequestHelperFactory9090clinit(); XmlOptionItemsRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END XmlOptionItemsRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE XmlOptionItemsRequestHelperFactory9090clinit*();
BEGIN
    IF XmlOptionItemsRequestHelperFactory9090sinit THEN RETURN END;
    XmlOptionItemsRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemsRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.XmlOptionItemsRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemsRequestHelperFactory9090sv90FACTORYNAME := jr90str("XmlOptionHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsRequestHelperFactory9090clinit;
PROCEDURE XmlOptionItemsRequestHelperFactory9090initFields*(this: XmlOptionItemsRequestHelperFactory);
BEGIN
END XmlOptionItemsRequestHelperFactory9090initFields;
PROCEDURE XmlOptionItemsRequestHelperFactory9090init9009090p*(this: XmlOptionItemsRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsRequestHelperFactory9090init9009090p;
PROCEDURE XmlOptionItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: XmlOptionItemsRequestHelperFactory;
BEGIN
    XmlOptionItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlOptionItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlOptionItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: XmlOptionItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(XmlOptionItemsRequestHelperFactory9090uget90FACTORYNAME(this.jself), XmlOptionItemsRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

