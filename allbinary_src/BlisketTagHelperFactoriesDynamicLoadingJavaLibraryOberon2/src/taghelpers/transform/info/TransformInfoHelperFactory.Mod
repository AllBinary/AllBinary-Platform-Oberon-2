(* Generated Code Do Not Modify *)
(*jpackage taghelpers.transform.info*)

(*jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  TransformInfoHelperFactory* = POINTER TO TransformInfoHelperFactoryDesc;
  TransformInfoHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformInfoHelperFactory9090sinit: BOOLEAN;
  TransformInfoHelperFactory9090sv90CLASSNAME*: Object;
  TransformInfoHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE TransformInfoHelperFactory9090sget90CLASSNAME*(): Object; BEGIN TransformInfoHelperFactory9090clinit(); RETURN TransformInfoHelperFactory9090sv90CLASSNAME END TransformInfoHelperFactory9090sget90CLASSNAME;
PROCEDURE TransformInfoHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN TransformInfoHelperFactory9090clinit(); TransformInfoHelperFactory9090sv90CLASSNAME := v; RETURN v END TransformInfoHelperFactory9090sset90CLASSNAME;
PROCEDURE TransformInfoHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN TransformInfoHelperFactory9090clinit(); RETURN TransformInfoHelperFactory9090sv90FACTORYNAME END TransformInfoHelperFactory9090sget90FACTORYNAME;
PROCEDURE TransformInfoHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN TransformInfoHelperFactory9090clinit(); TransformInfoHelperFactory9090sv90FACTORYNAME := v; RETURN v END TransformInfoHelperFactory9090sset90FACTORYNAME;
PROCEDURE TransformInfoHelperFactory9090clinit*();
BEGIN
    IF TransformInfoHelperFactory9090sinit THEN RETURN END;
    TransformInfoHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoHelperFactory9090sv90CLASSNAME := jr90str("taghelpers.transform.info.TransformInfoHelper");
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoHelperFactory9090sv90FACTORYNAME := jr90str("TransformInfoHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHelperFactory9090clinit;
PROCEDURE TransformInfoHelperFactory9090initFields*(this: TransformInfoHelperFactory);
BEGIN
END TransformInfoHelperFactory9090initFields;
PROCEDURE TransformInfoHelperFactory9090init9009090p*(this: TransformInfoHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHelperFactory9090init9009090p;
PROCEDURE TransformInfoHelperFactory9090new9009090p*(): Object;
  VAR this: TransformInfoHelperFactory;
BEGIN
    TransformInfoHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHelperFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(TransformInfoHelperFactory9090uget90FACTORYNAME(this.jself), TransformInfoHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

