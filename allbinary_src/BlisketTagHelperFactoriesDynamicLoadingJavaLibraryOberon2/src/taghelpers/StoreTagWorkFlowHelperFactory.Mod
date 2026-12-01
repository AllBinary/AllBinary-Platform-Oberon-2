(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  StoreTagWorkFlowHelperFactory* = POINTER TO StoreTagWorkFlowHelperFactoryDesc;
  StoreTagWorkFlowHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  StoreTagWorkFlowHelperFactory9090sinit: BOOLEAN;
  StoreTagWorkFlowHelperFactory9090sv90CLASSNAME*: Object;
  StoreTagWorkFlowHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE StoreTagWorkFlowHelperFactory9090sget90CLASSNAME*(): Object; BEGIN StoreTagWorkFlowHelperFactory9090clinit(); RETURN StoreTagWorkFlowHelperFactory9090sv90CLASSNAME END StoreTagWorkFlowHelperFactory9090sget90CLASSNAME;
PROCEDURE StoreTagWorkFlowHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN StoreTagWorkFlowHelperFactory9090clinit(); StoreTagWorkFlowHelperFactory9090sv90CLASSNAME := v; RETURN v END StoreTagWorkFlowHelperFactory9090sset90CLASSNAME;
PROCEDURE StoreTagWorkFlowHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN StoreTagWorkFlowHelperFactory9090clinit(); RETURN StoreTagWorkFlowHelperFactory9090sv90FACTORYNAME END StoreTagWorkFlowHelperFactory9090sget90FACTORYNAME;
PROCEDURE StoreTagWorkFlowHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN StoreTagWorkFlowHelperFactory9090clinit(); StoreTagWorkFlowHelperFactory9090sv90FACTORYNAME := v; RETURN v END StoreTagWorkFlowHelperFactory9090sset90FACTORYNAME;
PROCEDURE StoreTagWorkFlowHelperFactory9090clinit*();
BEGIN
    IF StoreTagWorkFlowHelperFactory9090sinit THEN RETURN END;
    StoreTagWorkFlowHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreTagWorkFlowHelperFactory9090sv90CLASSNAME := jr90str("taghelpers.StoreTagWorkFlowHelper");
    IF jr90exc # NIL THEN RETURN END;
    StoreTagWorkFlowHelperFactory9090sv90FACTORYNAME := jr90str("taghelpers.StoreTagWorkFlowHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END StoreTagWorkFlowHelperFactory9090clinit;
PROCEDURE StoreTagWorkFlowHelperFactory9090initFields*(this: StoreTagWorkFlowHelperFactory);
BEGIN
END StoreTagWorkFlowHelperFactory9090initFields;
PROCEDURE StoreTagWorkFlowHelperFactory9090init9009090p*(this: StoreTagWorkFlowHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreTagWorkFlowHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreTagWorkFlowHelperFactory9090init9009090p;
PROCEDURE StoreTagWorkFlowHelperFactory9090new9009090p*(): Object;
  VAR this: StoreTagWorkFlowHelperFactory;
BEGIN
    StoreTagWorkFlowHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreTagWorkFlowHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreTagWorkFlowHelperFactory9090new9009090p;
PROCEDURE (VAR this: StoreTagWorkFlowHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(StoreTagWorkFlowHelperFactory9090uget90FACTORYNAME(this.jself), StoreTagWorkFlowHelperFactory9090uget90CLASSNAME(this.jself), l90propertiesHashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

