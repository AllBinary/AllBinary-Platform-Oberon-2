(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.globals*)

(*jclass NewGlobalsValidationView extends GlobalsView implements ValidationComponentInterface*)
TYPE
  NewGlobalsValidationView* = POINTER TO NewGlobalsValidationViewDesc;
  NewGlobalsValidationViewDesc* = RECORD (GlobalsViewDesc)
    f90logUtil*: Object;
  END;
VAR
  NewGlobalsValidationView9090sinit: BOOLEAN;
PROCEDURE NewGlobalsValidationView9090clinit*();
BEGIN
    IF NewGlobalsValidationView9090sinit THEN RETURN END;
    NewGlobalsValidationView9090sinit := TRUE;
    GlobalsView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewGlobalsValidationView9090clinit;
PROCEDURE NewGlobalsValidationView9090initFields*(this: NewGlobalsValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewGlobalsValidationView9090initFields;
PROCEDURE NewGlobalsValidationView9090init9019090pO*(this: NewGlobalsValidationView; l90transformInfoInterface: Object);
BEGIN
        GlobalsView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        NewGlobalsValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NewGlobalsValidationView9090init9019090pO;
PROCEDURE NewGlobalsValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NewGlobalsValidationView;
BEGIN
    NewGlobalsValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewGlobalsValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewGlobalsValidationView9090new9019090pO;
PROCEDURE (VAR this: NewGlobalsValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: NewGlobalsValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N72314: Object;
    jexc90N72314: Object;
    jtbrk90N72314: BOOLEAN;
    jtcont90N72314: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72314();
  BEGIN
            IF TRUE THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), NewGlobalsValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N72314;
BEGIN
        jtbrk90N72314 := FALSE; jtcont90N72314 := FALSE; jres90N72314 := NIL;
        jtry90N72314(); jres90N72314 := jr90takeExc();
        IF jres90N72314 # NIL THEN
            jexc90N72314 := jr90excObj(jres90N72314);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72314) THEN
                l90e := jexc90N72314;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72314);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NewGlobalsValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72624: Object;
    jexc90N72624: Object;
    jtbrk90N72624: BOOLEAN;
    jtcont90N72624: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72624();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72624;
BEGIN
        jtbrk90N72624 := FALSE; jtcont90N72624 := FALSE; jres90N72624 := NIL;
        jtry90N72624(); jres90N72624 := jr90takeExc();
        IF jres90N72624 # NIL THEN
            jexc90N72624 := jr90excObj(jres90N72624);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72624) THEN
                l90e := jexc90N72624;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72624);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: NewGlobalsValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: NewGlobalsValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: NewGlobalsValidationViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9019090hO9090cValidationOnlyTempUtil(ValidationOnlyTempUtil9090s90getInstance9009090h(), this.jself);
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: NewGlobalsValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NewGlobalsValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

