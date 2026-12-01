(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  BasicOptionItemsHelperFactory* = POINTER TO BasicOptionItemsHelperFactoryDesc;
  BasicOptionItemsHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicOptionItemsHelperFactory9090sinit: BOOLEAN;
  BasicOptionItemsHelperFactory9090sv90CLASSNAME*: Object;
  BasicOptionItemsHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE BasicOptionItemsHelperFactory9090sget90CLASSNAME*(): Object; BEGIN BasicOptionItemsHelperFactory9090clinit(); RETURN BasicOptionItemsHelperFactory9090sv90CLASSNAME END BasicOptionItemsHelperFactory9090sget90CLASSNAME;
PROCEDURE BasicOptionItemsHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN BasicOptionItemsHelperFactory9090clinit(); BasicOptionItemsHelperFactory9090sv90CLASSNAME := v; RETURN v END BasicOptionItemsHelperFactory9090sset90CLASSNAME;
PROCEDURE BasicOptionItemsHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN BasicOptionItemsHelperFactory9090clinit(); RETURN BasicOptionItemsHelperFactory9090sv90FACTORYNAME END BasicOptionItemsHelperFactory9090sget90FACTORYNAME;
PROCEDURE BasicOptionItemsHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN BasicOptionItemsHelperFactory9090clinit(); BasicOptionItemsHelperFactory9090sv90FACTORYNAME := v; RETURN v END BasicOptionItemsHelperFactory9090sset90FACTORYNAME;
PROCEDURE BasicOptionItemsHelperFactory9090clinit*();
BEGIN
    IF BasicOptionItemsHelperFactory9090sinit THEN RETURN END;
    BasicOptionItemsHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.BasicOptionItemsHelper");
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsHelperFactory9090sv90FACTORYNAME := jr90str("BasicOptionItemsHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsHelperFactory9090clinit;
PROCEDURE BasicOptionItemsHelperFactory9090initFields*(this: BasicOptionItemsHelperFactory);
BEGIN
END BasicOptionItemsHelperFactory9090initFields;
PROCEDURE BasicOptionItemsHelperFactory9090init9009090p*(this: BasicOptionItemsHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsHelperFactory9090init9009090p;
PROCEDURE BasicOptionItemsHelperFactory9090new9009090p*(): Object;
  VAR this: BasicOptionItemsHelperFactory;
BEGIN
    BasicOptionItemsHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicOptionItemsHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicOptionItemsHelperFactory9090new9009090p;
PROCEDURE (VAR this: BasicOptionItemsHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(BasicOptionItemsHelperFactory9090uget90FACTORYNAME(this.jself), BasicOptionItemsHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

