(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.globals*)

(*jclass InsertGlobalsValidationView extends GlobalsView implements ValidationComponentInterface*)
TYPE
  InsertGlobalsValidationView* = POINTER TO InsertGlobalsValidationViewDesc;
  InsertGlobalsValidationViewDesc* = RECORD (GlobalsViewDesc)
    f90logUtil*: Object;
  END;
VAR
  InsertGlobalsValidationView9090sinit: BOOLEAN;
PROCEDURE InsertGlobalsValidationView9090clinit*();
BEGIN
    IF InsertGlobalsValidationView9090sinit THEN RETURN END;
    InsertGlobalsValidationView9090sinit := TRUE;
    GlobalsView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InsertGlobalsValidationView9090clinit;
PROCEDURE InsertGlobalsValidationView9090initFields*(this: InsertGlobalsValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InsertGlobalsValidationView9090initFields;
PROCEDURE InsertGlobalsValidationView9090init9019090pO*(this: InsertGlobalsValidationView; l90transformInfoInterface: Object);
BEGIN
        GlobalsView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InsertGlobalsValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InsertGlobalsValidationView9090init9019090pO;
PROCEDURE InsertGlobalsValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InsertGlobalsValidationView;
BEGIN
    InsertGlobalsValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertGlobalsValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertGlobalsValidationView9090new9019090pO;
PROCEDURE (VAR this: InsertGlobalsValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: InsertGlobalsValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N72260: Object;
    jexc90N72260: Object;
    jtbrk90N72260: BOOLEAN;
    jtcont90N72260: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72260();
  BEGIN
            l90isValid := TRUE;
            jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), InsertGlobalsValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72260;
BEGIN
        jtbrk90N72260 := FALSE; jtcont90N72260 := FALSE; jres90N72260 := NIL;
        jtry90N72260(); jres90N72260 := jr90takeExc();
        IF jres90N72260 # NIL THEN
            jexc90N72260 := jr90excObj(jres90N72260);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72260) THEN
                l90e := jexc90N72260;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72260);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: InsertGlobalsValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N725990: Object;
    jexc90N725990: Object;
    jtbrk90N725990: BOOLEAN;
    jtcont90N725990: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N725990();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N725990;
BEGIN
        jtbrk90N725990 := FALSE; jtcont90N725990 := FALSE; jres90N725990 := NIL;
        jtry90N725990(); jres90N725990 := jr90takeExc();
        IF jres90N725990 # NIL THEN
            jexc90N725990 := jr90excObj(jres90N725990);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N725990) THEN
                l90e := jexc90N725990;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N725990);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: InsertGlobalsValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: InsertGlobalsValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: InsertGlobalsValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN InsertGlobalsValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

