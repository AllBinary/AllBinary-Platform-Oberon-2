(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  XmlOptionItemsHelperFactory* = POINTER TO XmlOptionItemsHelperFactoryDesc;
  XmlOptionItemsHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  XmlOptionItemsHelperFactory9090sinit: BOOLEAN;
  XmlOptionItemsHelperFactory9090sv90CLASSNAME*: Object;
  XmlOptionItemsHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE XmlOptionItemsHelperFactory9090sget90CLASSNAME*(): Object; BEGIN XmlOptionItemsHelperFactory9090clinit(); RETURN XmlOptionItemsHelperFactory9090sv90CLASSNAME END XmlOptionItemsHelperFactory9090sget90CLASSNAME;
PROCEDURE XmlOptionItemsHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN XmlOptionItemsHelperFactory9090clinit(); XmlOptionItemsHelperFactory9090sv90CLASSNAME := v; RETURN v END XmlOptionItemsHelperFactory9090sset90CLASSNAME;
PROCEDURE XmlOptionItemsHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN XmlOptionItemsHelperFactory9090clinit(); RETURN XmlOptionItemsHelperFactory9090sv90FACTORYNAME END XmlOptionItemsHelperFactory9090sget90FACTORYNAME;
PROCEDURE XmlOptionItemsHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN XmlOptionItemsHelperFactory9090clinit(); XmlOptionItemsHelperFactory9090sv90FACTORYNAME := v; RETURN v END XmlOptionItemsHelperFactory9090sset90FACTORYNAME;
PROCEDURE XmlOptionItemsHelperFactory9090clinit*();
BEGIN
    IF XmlOptionItemsHelperFactory9090sinit THEN RETURN END;
    XmlOptionItemsHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemsHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.XmlOptionItemsHelper");
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemsHelperFactory9090sv90FACTORYNAME := jr90str("XmlOptionHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsHelperFactory9090clinit;
PROCEDURE XmlOptionItemsHelperFactory9090initFields*(this: XmlOptionItemsHelperFactory);
BEGIN
END XmlOptionItemsHelperFactory9090initFields;
PROCEDURE XmlOptionItemsHelperFactory9090init9009090p*(this: XmlOptionItemsHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XmlOptionItemsHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END XmlOptionItemsHelperFactory9090init9009090p;
PROCEDURE XmlOptionItemsHelperFactory9090new9009090p*(): Object;
  VAR this: XmlOptionItemsHelperFactory;
BEGIN
    XmlOptionItemsHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlOptionItemsHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlOptionItemsHelperFactory9090new9009090p;
PROCEDURE (VAR this: XmlOptionItemsHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(XmlOptionItemsHelperFactory9090uget90FACTORYNAME(this.jself), XmlOptionItemsHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

