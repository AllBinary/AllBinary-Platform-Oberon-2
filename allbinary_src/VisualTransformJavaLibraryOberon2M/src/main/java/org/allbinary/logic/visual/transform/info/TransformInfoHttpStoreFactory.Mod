(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface*)
TYPE
  TransformInfoHttpStoreFactory* = POINTER TO TransformInfoHttpStoreFactoryDesc;
  TransformInfoHttpStoreFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformInfoHttpStoreFactory9090sinit: BOOLEAN;
  TransformInfoHttpStoreFactory9090sv90instance*: Object;
PROCEDURE TransformInfoHttpStoreFactory9090sget90instance*(): Object; BEGIN TransformInfoHttpStoreFactory9090clinit(); RETURN TransformInfoHttpStoreFactory9090sv90instance END TransformInfoHttpStoreFactory9090sget90instance;
PROCEDURE TransformInfoHttpStoreFactory9090sset90instance*(v: Object): Object; BEGIN TransformInfoHttpStoreFactory9090clinit(); TransformInfoHttpStoreFactory9090sv90instance := v; RETURN v END TransformInfoHttpStoreFactory9090sset90instance;
PROCEDURE TransformInfoHttpStoreFactory9090clinit*();
BEGIN
    IF TransformInfoHttpStoreFactory9090sinit THEN RETURN END;
    TransformInfoHttpStoreFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoHttpStoreFactory9090sv90instance := TransformInfoHttpStoreFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpStoreFactory9090clinit;
PROCEDURE TransformInfoHttpStoreFactory9090initFields*(this: TransformInfoHttpStoreFactory);
BEGIN
END TransformInfoHttpStoreFactory9090initFields;
PROCEDURE TransformInfoHttpStoreFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoHttpStoreFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoHttpStoreFactory9090sget90instance();
    RETURN NIL;
END TransformInfoHttpStoreFactory9090s90getInstance9009090p;
PROCEDURE TransformInfoHttpStoreFactory9090init9009090p*(this: TransformInfoHttpStoreFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoHttpStoreFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpStoreFactory9090init9009090p;
PROCEDURE TransformInfoHttpStoreFactory9090new9009090p*(): Object;
  VAR this: TransformInfoHttpStoreFactory;
BEGIN
    TransformInfoHttpStoreFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttpStoreFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttpStoreFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoHttpStoreFactoryDesc) m90getInstance9039090pOOO90rO*(l90databaseHashMap: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN TransformInfoHttpStore9090new9039090hOOO(l90databaseHashMap, l90propertiesHashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

