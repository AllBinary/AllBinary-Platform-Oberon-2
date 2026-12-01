(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.workflow*)

(*jclass RequestWorkFlowFactory extends Object*)
TYPE
  RequestWorkFlowFactory* = POINTER TO RequestWorkFlowFactoryDesc;
  RequestWorkFlowFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RequestWorkFlowFactory9090sinit: BOOLEAN;
PROCEDURE RequestWorkFlowFactory9090clinit*();
BEGIN
    IF RequestWorkFlowFactory9090sinit THEN RETURN END;
    RequestWorkFlowFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RequestWorkFlowFactory9090clinit;
PROCEDURE RequestWorkFlowFactory9090initFields*(this: RequestWorkFlowFactory);
BEGIN
END RequestWorkFlowFactory9090initFields;
PROCEDURE RequestWorkFlowFactory9090init9009090p*(this: RequestWorkFlowFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RequestWorkFlowFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RequestWorkFlowFactory9090init9009090p;
PROCEDURE RequestWorkFlowFactory9090new9009090p*(): Object;
  VAR this: RequestWorkFlowFactory;
BEGIN
    RequestWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RequestWorkFlowFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RequestWorkFlowFactory9090new9009090p;
PROCEDURE RequestWorkFlowFactory9090s90getInstance9049090pOOOO*(l90request: Object; l90response: Object; l90servletConfig: Object; l90servletContext: Object): Object;
  VAR
    l90httpRequest: Object;
    l90requestCommand: Object;
    l90index: INTEGER;
    l90storeName: Object;
    l90requestName: Object;
BEGIN
    RequestWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90httpRequest := jcast90HttpServletRequest(l90request);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90requestCommand := jm90getPathInfo9009090h9090cHttpServletRequest(l90httpRequest);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := jm90indexOf9019090hT9090cString(l90requestCommand, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeName := jm90substring9029090hII9090cString(l90requestCommand, 0, l90index);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90requestName := jm90substring9029090hII9090cString(l90requestCommand, l90index, jm90length9009090h9090cString(l90requestCommand));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90get9029090hTT9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()), l90requestName, l90storeName);
    RETURN NIL;
END RequestWorkFlowFactory9090s90getInstance9049090pOOOO;
PROCEDURE RequestWorkFlowFactory9090s90getInstance9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90workFlowName: Object;
    l90weblisketSession: Object;
    l90storeName: Object;
BEGIN
    RequestWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90workFlowName := jcast90String(jm90getParameter9019090hT(jm90getRequest9009090h9090cPageContext(l90pageContext), jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeName := jm90getStoreName9009090h9090cWeblisketSession(l90weblisketSession);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90get9029090hTT9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()), l90workFlowName, l90storeName);
    RETURN NIL;
END RequestWorkFlowFactory9090s90getInstance9029090pOO;

