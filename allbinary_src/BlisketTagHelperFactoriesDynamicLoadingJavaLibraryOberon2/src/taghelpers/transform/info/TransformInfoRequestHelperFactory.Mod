(* Generated Code Do Not Modify *)
(*jpackage taghelpers.transform.info*)

(*jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  TransformInfoRequestHelperFactory* = POINTER TO TransformInfoRequestHelperFactoryDesc;
  TransformInfoRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformInfoRequestHelperFactory9090sinit: BOOLEAN;
  TransformInfoRequestHelperFactory9090sv90CLASSNAME*: Object;
  TransformInfoRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE TransformInfoRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN TransformInfoRequestHelperFactory9090clinit(); RETURN TransformInfoRequestHelperFactory9090sv90CLASSNAME END TransformInfoRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE TransformInfoRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN TransformInfoRequestHelperFactory9090clinit(); TransformInfoRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END TransformInfoRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE TransformInfoRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN TransformInfoRequestHelperFactory9090clinit(); RETURN TransformInfoRequestHelperFactory9090sv90FACTORYNAME END TransformInfoRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE TransformInfoRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN TransformInfoRequestHelperFactory9090clinit(); TransformInfoRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END TransformInfoRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE TransformInfoRequestHelperFactory9090clinit*();
BEGIN
    IF TransformInfoRequestHelperFactory9090sinit THEN RETURN END;
    TransformInfoRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoRequestHelperFactory9090sv90CLASSNAME := jr90str("taghelpers.transform.info.TransformInfoRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoRequestHelperFactory9090sv90FACTORYNAME := jr90str("TransformInfoRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoRequestHelperFactory9090clinit;
PROCEDURE TransformInfoRequestHelperFactory9090initFields*(this: TransformInfoRequestHelperFactory);
BEGIN
END TransformInfoRequestHelperFactory9090initFields;
PROCEDURE TransformInfoRequestHelperFactory9090init9009090p*(this: TransformInfoRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoRequestHelperFactory9090init9009090p;
PROCEDURE TransformInfoRequestHelperFactory9090new9009090p*(): Object;
  VAR this: TransformInfoRequestHelperFactory;
BEGIN
    TransformInfoRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(TransformInfoRequestHelperFactory9090uget90FACTORYNAME(this.jself), TransformInfoRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

