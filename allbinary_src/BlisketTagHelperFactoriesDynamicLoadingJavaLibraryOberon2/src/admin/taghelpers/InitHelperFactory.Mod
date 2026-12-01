(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass InitHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  InitHelperFactory* = POINTER TO InitHelperFactoryDesc;
  InitHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  InitHelperFactory9090sinit: BOOLEAN;
  InitHelperFactory9090sv90CLASSNAME*: Object;
  InitHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE InitHelperFactory9090sget90CLASSNAME*(): Object; BEGIN InitHelperFactory9090clinit(); RETURN InitHelperFactory9090sv90CLASSNAME END InitHelperFactory9090sget90CLASSNAME;
PROCEDURE InitHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN InitHelperFactory9090clinit(); InitHelperFactory9090sv90CLASSNAME := v; RETURN v END InitHelperFactory9090sset90CLASSNAME;
PROCEDURE InitHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN InitHelperFactory9090clinit(); RETURN InitHelperFactory9090sv90FACTORYNAME END InitHelperFactory9090sget90FACTORYNAME;
PROCEDURE InitHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN InitHelperFactory9090clinit(); InitHelperFactory9090sv90FACTORYNAME := v; RETURN v END InitHelperFactory9090sset90FACTORYNAME;
PROCEDURE InitHelperFactory9090clinit*();
BEGIN
    IF InitHelperFactory9090sinit THEN RETURN END;
    InitHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InitHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.InitHelper");
    IF jr90exc # NIL THEN RETURN END;
    InitHelperFactory9090sv90FACTORYNAME := jr90str("InitHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END InitHelperFactory9090clinit;
PROCEDURE InitHelperFactory9090initFields*(this: InitHelperFactory);
BEGIN
END InitHelperFactory9090initFields;
PROCEDURE InitHelperFactory9090init9009090p*(this: InitHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitHelperFactory9090init9009090p;
PROCEDURE InitHelperFactory9090new9009090p*(): Object;
  VAR this: InitHelperFactory;
BEGIN
    InitHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitHelperFactory9090new9009090p;
PROCEDURE (VAR this: InitHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(InitHelperFactory9090uget90FACTORYNAME(this.jself), InitHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

