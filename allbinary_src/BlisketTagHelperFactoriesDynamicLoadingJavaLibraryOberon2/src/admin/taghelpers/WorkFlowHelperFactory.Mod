(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  WorkFlowHelperFactory* = POINTER TO WorkFlowHelperFactoryDesc;
  WorkFlowHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  WorkFlowHelperFactory9090sinit: BOOLEAN;
  WorkFlowHelperFactory9090sv90CLASSNAME*: Object;
  WorkFlowHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE WorkFlowHelperFactory9090sget90CLASSNAME*(): Object; BEGIN WorkFlowHelperFactory9090clinit(); RETURN WorkFlowHelperFactory9090sv90CLASSNAME END WorkFlowHelperFactory9090sget90CLASSNAME;
PROCEDURE WorkFlowHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN WorkFlowHelperFactory9090clinit(); WorkFlowHelperFactory9090sv90CLASSNAME := v; RETURN v END WorkFlowHelperFactory9090sset90CLASSNAME;
PROCEDURE WorkFlowHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN WorkFlowHelperFactory9090clinit(); RETURN WorkFlowHelperFactory9090sv90FACTORYNAME END WorkFlowHelperFactory9090sget90FACTORYNAME;
PROCEDURE WorkFlowHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN WorkFlowHelperFactory9090clinit(); WorkFlowHelperFactory9090sv90FACTORYNAME := v; RETURN v END WorkFlowHelperFactory9090sset90FACTORYNAME;
PROCEDURE WorkFlowHelperFactory9090clinit*();
BEGIN
    IF WorkFlowHelperFactory9090sinit THEN RETURN END;
    WorkFlowHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.WorkFlowHelper");
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowHelperFactory9090sv90FACTORYNAME := jr90str("WorkFlowHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowHelperFactory9090clinit;
PROCEDURE WorkFlowHelperFactory9090initFields*(this: WorkFlowHelperFactory);
BEGIN
END WorkFlowHelperFactory9090initFields;
PROCEDURE WorkFlowHelperFactory9090init9009090p*(this: WorkFlowHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowHelperFactory9090init9009090p;
PROCEDURE WorkFlowHelperFactory9090new9009090p*(): Object;
  VAR this: WorkFlowHelperFactory;
BEGIN
    WorkFlowHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowHelperFactory9090new9009090p;
PROCEDURE (VAR this: WorkFlowHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(WorkFlowHelperFactory9090uget90FACTORYNAME(this.jself), WorkFlowHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

