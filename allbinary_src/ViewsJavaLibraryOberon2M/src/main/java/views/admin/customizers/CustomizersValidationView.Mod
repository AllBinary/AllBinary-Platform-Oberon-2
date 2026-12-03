(* Generated Code Do Not Modify *)
(*jpackage views.admin.customizers*)

(*jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface*)
TYPE
  CustomizersValidationView* = POINTER TO CustomizersValidationViewDesc;
  CustomizersValidationViewDesc* = RECORD (CustomizersViewDesc)
    f90logUtil*: Object;
  END;
VAR
  CustomizersValidationView9090sinit: BOOLEAN;
PROCEDURE CustomizersValidationView9090clinit*();
BEGIN
    IF CustomizersValidationView9090sinit THEN RETURN END;
    CustomizersValidationView9090sinit := TRUE;
    CustomizersView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomizersValidationView9090clinit;
PROCEDURE CustomizersValidationView9090initFields*(this: CustomizersValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomizersValidationView9090initFields;
PROCEDURE CustomizersValidationView9090init9019090pO*(this: CustomizersValidationView; l90transformInfoInterface: Object);
BEGIN
        CustomizersView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        CustomizersValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CustomizersValidationView9090init9019090pO;
PROCEDURE CustomizersValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: CustomizersValidationView;
BEGIN
    CustomizersValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomizersValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomizersValidationView9090new9019090pO;
PROCEDURE (VAR this: CustomizersValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N719903: Object;
    jexc90N719903: Object;
    jtbrk90N719903: BOOLEAN;
    jtcont90N719903: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N719903();
  BEGIN
            IF (jm90size9009090h9090cBasicArrayList(this.f90customizersVector) > 0) THEN
                jretv := TRUE; jret := TRUE; RETURN;
            ELSE
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N719903;
BEGIN
        jtbrk90N719903 := FALSE; jtcont90N719903 := FALSE; jres90N719903 := NIL;
        jtry90N719903(); jres90N719903 := jr90takeExc();
        IF jres90N719903 # NIL THEN
            jexc90N719903 := jr90excObj(jres90N719903);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N719903) THEN
                l90e := jexc90N719903;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N719903);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: CustomizersValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N721996: Object;
    jexc90N721996: Object;
    jtbrk90N721996: BOOLEAN;
    jtcont90N721996: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N721996();
  BEGIN
            jretv := jr90str("No Customizers"); jret := TRUE; RETURN;
  END jtry90N721996;
BEGIN
        jtbrk90N721996 := FALSE; jtcont90N721996 := FALSE; jres90N721996 := NIL;
        jtry90N721996(); jres90N721996 := jr90takeExc();
        IF jres90N721996 # NIL THEN
            jexc90N721996 := jr90excObj(jres90N721996);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N721996) THEN
                l90e := jexc90N721996;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N721996);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: CustomizersValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: CustomizersValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: CustomizersValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN CustomizersValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

