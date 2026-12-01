(* Generated Code Do Not Modify *)
(*jpackage workflows.template.data*)

(*jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface*)
TYPE
  BasicStoreWorkFlow* = POINTER TO BasicStoreWorkFlowDesc;
  BasicStoreWorkFlowDesc* = RECORD (BasicWorkFlowDesc)
  END;
VAR
  BasicStoreWorkFlow9090sinit: BOOLEAN;
PROCEDURE BasicStoreWorkFlow9090clinit*();
BEGIN
    IF BasicStoreWorkFlow9090sinit THEN RETURN END;
    BasicStoreWorkFlow9090sinit := TRUE;
    BasicWorkFlow9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicStoreWorkFlow9090clinit;
PROCEDURE BasicStoreWorkFlow9090initFields*(this: BasicStoreWorkFlow);
BEGIN
END BasicStoreWorkFlow9090initFields;
PROCEDURE BasicStoreWorkFlow9090init9029090pOO*(this: BasicStoreWorkFlow; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
        BasicWorkFlow9090init9029090hOO(this, l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        BasicStoreWorkFlow9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicStoreWorkFlow9090init9029090pOO;
PROCEDURE BasicStoreWorkFlow9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: BasicStoreWorkFlow;
BEGIN
    BasicStoreWorkFlow9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicStoreWorkFlow9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicStoreWorkFlow9090new9029090pOO;
PROCEDURE (VAR this: BasicStoreWorkFlowDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(BasicStoreWorkFlow9090u90getPropertiesHashMap9009090h(this.jself), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
    RETURN NIL;
END m90getStoreName9009090p90rT;

