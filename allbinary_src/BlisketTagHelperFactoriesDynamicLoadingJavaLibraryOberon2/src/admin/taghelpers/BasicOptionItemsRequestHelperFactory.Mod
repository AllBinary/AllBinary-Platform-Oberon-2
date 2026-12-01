(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  BasicOptionItemsRequestHelperFactory* = POINTER TO BasicOptionItemsRequestHelperFactoryDesc;
  BasicOptionItemsRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicOptionItemsRequestHelperFactory9090sinit: BOOLEAN;
  BasicOptionItemsRequestHelperFactory9090sv90CLASSNAME*: Object;
  BasicOptionItemsRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE BasicOptionItemsRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN BasicOptionItemsRequestHelperFactory9090clinit(); RETURN BasicOptionItemsRequestHelperFactory9090sv90CLASSNAME END BasicOptionItemsRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE BasicOptionItemsRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN BasicOptionItemsRequestHelperFactory9090clinit(); BasicOptionItemsRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END BasicOptionItemsRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE BasicOptionItemsRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN BasicOptionItemsRequestHelperFactory9090clinit(); RETURN BasicOptionItemsRequestHelperFactory9090sv90FACTORYNAME END BasicOptionItemsRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE BasicOptionItemsRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN BasicOptionItemsRequestHelperFactory9090clinit(); BasicOptionItemsRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END BasicOptionItemsRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE BasicOptionItemsRequestHelperFactory9090clinit*();
BEGIN
    IF BasicOptionItemsRequestHelperFactory9090sinit THEN RETURN END;
    BasicOptionItemsRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.BasicOptionItemsRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsRequestHelperFactory9090sv90FACTORYNAME := jr90str("BasicOptionItemsRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsRequestHelperFactory9090clinit;
PROCEDURE BasicOptionItemsRequestHelperFactory9090initFields*(this: BasicOptionItemsRequestHelperFactory);
BEGIN
END BasicOptionItemsRequestHelperFactory9090initFields;
PROCEDURE BasicOptionItemsRequestHelperFactory9090init9009090p*(this: BasicOptionItemsRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicOptionItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicOptionItemsRequestHelperFactory9090init9009090p;
PROCEDURE BasicOptionItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: BasicOptionItemsRequestHelperFactory;
BEGIN
    BasicOptionItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicOptionItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicOptionItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: BasicOptionItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(BasicOptionItemsRequestHelperFactory9090uget90FACTORYNAME(this.jself), BasicOptionItemsRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

