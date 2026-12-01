(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  ViewHelperFactory* = POINTER TO ViewHelperFactoryDesc;
  ViewHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ViewHelperFactory9090sinit: BOOLEAN;
  ViewHelperFactory9090sv90CLASSNAME*: Object;
  ViewHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE ViewHelperFactory9090sget90CLASSNAME*(): Object; BEGIN ViewHelperFactory9090clinit(); RETURN ViewHelperFactory9090sv90CLASSNAME END ViewHelperFactory9090sget90CLASSNAME;
PROCEDURE ViewHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN ViewHelperFactory9090clinit(); ViewHelperFactory9090sv90CLASSNAME := v; RETURN v END ViewHelperFactory9090sset90CLASSNAME;
PROCEDURE ViewHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN ViewHelperFactory9090clinit(); RETURN ViewHelperFactory9090sv90FACTORYNAME END ViewHelperFactory9090sget90FACTORYNAME;
PROCEDURE ViewHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN ViewHelperFactory9090clinit(); ViewHelperFactory9090sv90FACTORYNAME := v; RETURN v END ViewHelperFactory9090sset90FACTORYNAME;
PROCEDURE ViewHelperFactory9090clinit*();
BEGIN
    IF ViewHelperFactory9090sinit THEN RETURN END;
    ViewHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ViewHelperFactory9090sv90CLASSNAME := jr90str("taghelpers.ViewHelper");
    IF jr90exc # NIL THEN RETURN END;
    ViewHelperFactory9090sv90FACTORYNAME := jr90str("taghelpers.ViewHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END ViewHelperFactory9090clinit;
PROCEDURE ViewHelperFactory9090initFields*(this: ViewHelperFactory);
BEGIN
END ViewHelperFactory9090initFields;
PROCEDURE ViewHelperFactory9090init9009090p*(this: ViewHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ViewHelperFactory9090init9009090p;
PROCEDURE ViewHelperFactory9090new9009090p*(): Object;
  VAR this: ViewHelperFactory;
BEGIN
    ViewHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewHelperFactory9090new9009090p;
PROCEDURE (VAR this: ViewHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(ViewHelperFactory9090uget90FACTORYNAME(this.jself), ViewHelperFactory9090uget90CLASSNAME(this.jself), l90propertiesHashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

