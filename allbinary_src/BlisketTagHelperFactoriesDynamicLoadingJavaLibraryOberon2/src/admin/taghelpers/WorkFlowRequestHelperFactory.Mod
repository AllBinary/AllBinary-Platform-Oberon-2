(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  WorkFlowRequestHelperFactory* = POINTER TO WorkFlowRequestHelperFactoryDesc;
  WorkFlowRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  WorkFlowRequestHelperFactory9090sinit: BOOLEAN;
  WorkFlowRequestHelperFactory9090sv90CLASSNAME*: Object;
  WorkFlowRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE WorkFlowRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN WorkFlowRequestHelperFactory9090clinit(); RETURN WorkFlowRequestHelperFactory9090sv90CLASSNAME END WorkFlowRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE WorkFlowRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN WorkFlowRequestHelperFactory9090clinit(); WorkFlowRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END WorkFlowRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE WorkFlowRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN WorkFlowRequestHelperFactory9090clinit(); RETURN WorkFlowRequestHelperFactory9090sv90FACTORYNAME END WorkFlowRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE WorkFlowRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN WorkFlowRequestHelperFactory9090clinit(); WorkFlowRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END WorkFlowRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE WorkFlowRequestHelperFactory9090clinit*();
BEGIN
    IF WorkFlowRequestHelperFactory9090sinit THEN RETURN END;
    WorkFlowRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.WorkFlowHelper");
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowRequestHelperFactory9090sv90FACTORYNAME := jr90str("WorkFlowHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowRequestHelperFactory9090clinit;
PROCEDURE WorkFlowRequestHelperFactory9090initFields*(this: WorkFlowRequestHelperFactory);
BEGIN
END WorkFlowRequestHelperFactory9090initFields;
PROCEDURE WorkFlowRequestHelperFactory9090init9009090p*(this: WorkFlowRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowRequestHelperFactory9090init9009090p;
PROCEDURE WorkFlowRequestHelperFactory9090new9009090p*(): Object;
  VAR this: WorkFlowRequestHelperFactory;
BEGIN
    WorkFlowRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: WorkFlowRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(WorkFlowRequestHelperFactory9090uget90FACTORYNAME(this.jself), WorkFlowRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

