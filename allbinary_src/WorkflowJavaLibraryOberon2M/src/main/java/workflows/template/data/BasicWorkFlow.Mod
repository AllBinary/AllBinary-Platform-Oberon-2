(* Generated Code Do Not Modify *)
(*jpackage workflows.template.data*)

(*jclass BasicWorkFlow extends Object implements WorkFlowInterface*)
TYPE
  BasicWorkFlow* = POINTER TO BasicWorkFlowDesc;
  BasicWorkFlowDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90abeClientInformation*: Object;
    f90validationDomNodeInterface*: Object;
    f90propertiesHashMap*: Object;
    f90pageContext*: Object;
  END;
VAR
  BasicWorkFlow9090sinit: BOOLEAN;
PROCEDURE BasicWorkFlow9090clinit*();
BEGIN
    IF BasicWorkFlow9090sinit THEN RETURN END;
    BasicWorkFlow9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlow9090clinit;
PROCEDURE BasicWorkFlow9090initFields*(this: BasicWorkFlow);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlow9090initFields;
PROCEDURE BasicWorkFlow9090init9029090pOO*(this: BasicWorkFlow; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicWorkFlow9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90WORKFLOW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Properties: "), jm90toString9009090h9090cHashMap(l90propertiesHashMap)), this, jr90str("BasicWorkFlow()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90propertiesHashMap := l90propertiesHashMap;
        this.f90pageContext := l90pageContext;
        this.f90validationDomNodeInterface := jcast90ValidationComponentInterface(jm90getInstance9039090hOOO9090cTransformFactory(TransformFactory9090s90getInstance9009090h(), this.f90abeClientInformation, l90propertiesHashMap, l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlow9090init9029090pOO;
PROCEDURE BasicWorkFlow9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: BasicWorkFlow;
BEGIN
    BasicWorkFlow9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicWorkFlow9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicWorkFlow9090new9029090pOO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(BasicWorkFlow9090u90getPropertiesHashMap9009090h(this.jself), jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h())));
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90getPropertiesHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90propertiesHashMap;
    RETURN NIL;
END m90getPropertiesHashMap9009090p90rO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90getPageContext9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pageContext;
    RETURN NIL;
END m90getPageContext9009090p90rO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90process9009090p90rO*(): Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90WORKFLOW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90booleanValue9009090h(jm90isValid9009090h9090cValidationComponentInterface(this.f90validationDomNodeInterface)) THEN
            jm90print9019090hT(jm90getOut9009090h9090cPageContext(this.f90pageContext), jm90view9009090h9090cValidationComponentInterface(this.f90validationDomNodeInterface));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN Integer9090s90valueOf9019090hU(TagSupport9090sget90EVAL90BODY90INCLUDE());
        ELSE
            jm90print9019090hT(jm90getOut9009090h9090cPageContext(this.f90pageContext), jm90validationInfo9009090h9090cValidationComponentInterface(this.f90validationDomNodeInterface));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN Integer9090s90valueOf9019090hU(TagSupport9090sget90SKIP90BODY());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90process9009090p90rO;

