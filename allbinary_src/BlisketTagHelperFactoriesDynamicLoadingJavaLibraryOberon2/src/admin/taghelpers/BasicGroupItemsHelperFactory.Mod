(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  BasicGroupItemsHelperFactory* = POINTER TO BasicGroupItemsHelperFactoryDesc;
  BasicGroupItemsHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicGroupItemsHelperFactory9090sinit: BOOLEAN;
  BasicGroupItemsHelperFactory9090sv90CLASSNAME*: Object;
  BasicGroupItemsHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE BasicGroupItemsHelperFactory9090sget90CLASSNAME*(): Object; BEGIN BasicGroupItemsHelperFactory9090clinit(); RETURN BasicGroupItemsHelperFactory9090sv90CLASSNAME END BasicGroupItemsHelperFactory9090sget90CLASSNAME;
PROCEDURE BasicGroupItemsHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN BasicGroupItemsHelperFactory9090clinit(); BasicGroupItemsHelperFactory9090sv90CLASSNAME := v; RETURN v END BasicGroupItemsHelperFactory9090sset90CLASSNAME;
PROCEDURE BasicGroupItemsHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN BasicGroupItemsHelperFactory9090clinit(); RETURN BasicGroupItemsHelperFactory9090sv90FACTORYNAME END BasicGroupItemsHelperFactory9090sget90FACTORYNAME;
PROCEDURE BasicGroupItemsHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN BasicGroupItemsHelperFactory9090clinit(); BasicGroupItemsHelperFactory9090sv90FACTORYNAME := v; RETURN v END BasicGroupItemsHelperFactory9090sset90FACTORYNAME;
PROCEDURE BasicGroupItemsHelperFactory9090clinit*();
BEGIN
    IF BasicGroupItemsHelperFactory9090sinit THEN RETURN END;
    BasicGroupItemsHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.BasicGroupItemsHelper");
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsHelperFactory9090sv90FACTORYNAME := jr90str("BasicGroupItemsHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsHelperFactory9090clinit;
PROCEDURE BasicGroupItemsHelperFactory9090initFields*(this: BasicGroupItemsHelperFactory);
BEGIN
END BasicGroupItemsHelperFactory9090initFields;
PROCEDURE BasicGroupItemsHelperFactory9090init9009090p*(this: BasicGroupItemsHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsHelperFactory9090init9009090p;
PROCEDURE BasicGroupItemsHelperFactory9090new9009090p*(): Object;
  VAR this: BasicGroupItemsHelperFactory;
BEGIN
    BasicGroupItemsHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGroupItemsHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGroupItemsHelperFactory9090new9009090p;
PROCEDURE (VAR this: BasicGroupItemsHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(BasicGroupItemsHelperFactory9090uget90FACTORYNAME(this.jself), BasicGroupItemsHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

