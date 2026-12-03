(* Generated Code Do Not Modify *)
(*jpackage views.admin.workflow*)

(*jclass NewView extends WorkFlowView implements ValidationComponentInterface*)
TYPE
  NewView* = POINTER TO NewViewDesc;
  NewViewDesc* = RECORD (WorkFlowViewDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
  END;
VAR
  NewView9090sinit: BOOLEAN;
PROCEDURE NewView9090clinit*();
BEGIN
    IF NewView9090sinit THEN RETURN END;
    NewView9090sinit := TRUE;
    WorkFlowView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewView9090clinit;
PROCEDURE NewView9090initFields*(this: NewView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewView9090initFields;
PROCEDURE NewView9090init9019090pO*(this: NewView; l90transformInfoInterface: Object);
  VAR
    l90httpTransformInfoInterface: Object;
BEGIN
        WorkFlowView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        NewView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(NewView9090u90getTransformInfoInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowInterface := jm90getInstance9029090hOT9090cNewWorkFlowFactory(NewWorkFlowFactory9090s90getInstance9009090h(), this.f90abeClientInformation, jcast90String(jm90get9019090hT9090cHashMap(jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), DynamicObjectData9090sget90NAME())));
        IF jr90exc # NIL THEN RETURN END;
END NewView9090init9019090pO;
PROCEDURE NewView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NewView;
BEGIN
    NewView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewView9090new9019090pO;
PROCEDURE (VAR this: NewViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N73202: Object;
    jexc90N73202: Object;
    jtbrk90N73202: BOOLEAN;
    jtcont90N73202: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73202();
  BEGIN
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N73202;
BEGIN
        jtbrk90N73202 := FALSE; jtcont90N73202 := FALSE; jres90N73202 := NIL;
        jtry90N73202(); jres90N73202 := jr90takeExc();
        IF jres90N73202 # NIL THEN
            jexc90N73202 := jr90excObj(jres90N73202);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73202) THEN
                l90e := jexc90N73202;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73202);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NewViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73436: Object;
    jexc90N73436: Object;
    jtbrk90N73436: BOOLEAN;
    jtcont90N73436: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73436();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please Contact Administrator"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73436;
BEGIN
        jtbrk90N73436 := FALSE; jtcont90N73436 := FALSE; jres90N73436 := NIL;
        jtry90N73436(); jres90N73436 := jr90takeExc();
        IF jres90N73436 # NIL THEN
            jexc90N73436 := jr90excObj(jres90N73436);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73436) THEN
                l90e := jexc90N73436;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N73436);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: NewViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: NewViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: NewViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NewView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

