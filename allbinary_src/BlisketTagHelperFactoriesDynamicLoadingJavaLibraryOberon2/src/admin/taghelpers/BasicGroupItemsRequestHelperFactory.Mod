(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  BasicGroupItemsRequestHelperFactory* = POINTER TO BasicGroupItemsRequestHelperFactoryDesc;
  BasicGroupItemsRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicGroupItemsRequestHelperFactory9090sinit: BOOLEAN;
  BasicGroupItemsRequestHelperFactory9090sv90CLASSNAME*: Object;
  BasicGroupItemsRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE BasicGroupItemsRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN BasicGroupItemsRequestHelperFactory9090clinit(); RETURN BasicGroupItemsRequestHelperFactory9090sv90CLASSNAME END BasicGroupItemsRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE BasicGroupItemsRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN BasicGroupItemsRequestHelperFactory9090clinit(); BasicGroupItemsRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END BasicGroupItemsRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE BasicGroupItemsRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN BasicGroupItemsRequestHelperFactory9090clinit(); RETURN BasicGroupItemsRequestHelperFactory9090sv90FACTORYNAME END BasicGroupItemsRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE BasicGroupItemsRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN BasicGroupItemsRequestHelperFactory9090clinit(); BasicGroupItemsRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END BasicGroupItemsRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE BasicGroupItemsRequestHelperFactory9090clinit*();
BEGIN
    IF BasicGroupItemsRequestHelperFactory9090sinit THEN RETURN END;
    BasicGroupItemsRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.BasicGroupItemsRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsRequestHelperFactory9090sv90FACTORYNAME := jr90str("BasicGroupItemsRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsRequestHelperFactory9090clinit;
PROCEDURE BasicGroupItemsRequestHelperFactory9090initFields*(this: BasicGroupItemsRequestHelperFactory);
BEGIN
END BasicGroupItemsRequestHelperFactory9090initFields;
PROCEDURE BasicGroupItemsRequestHelperFactory9090init9009090p*(this: BasicGroupItemsRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsRequestHelperFactory9090init9009090p;
PROCEDURE BasicGroupItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: BasicGroupItemsRequestHelperFactory;
BEGIN
    BasicGroupItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGroupItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGroupItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: BasicGroupItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(BasicGroupItemsRequestHelperFactory9090uget90FACTORYNAME(this.jself), BasicGroupItemsRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

