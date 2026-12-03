(* Generated Code Do Not Modify *)
(*jpackage views.admin.user*)

(*jclass NewUserView extends UserView implements ValidationComponentInterface*)
TYPE
  NewUserView* = POINTER TO NewUserViewDesc;
  NewUserViewDesc* = RECORD (UserViewDesc)
    f90logUtil*: Object;
  END;
VAR
  NewUserView9090sinit: BOOLEAN;
PROCEDURE NewUserView9090clinit*();
BEGIN
    IF NewUserView9090sinit THEN RETURN END;
    NewUserView9090sinit := TRUE;
    UserView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewUserView9090clinit;
PROCEDURE NewUserView9090initFields*(this: NewUserView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewUserView9090initFields;
PROCEDURE NewUserView9090init9019090pO*(this: NewUserView; l90transformInfoInterface: Object);
BEGIN
        UserView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        NewUserView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90user := NewUserFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END NewUserView9090init9019090pO;
PROCEDURE NewUserView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NewUserView;
BEGIN
    NewUserView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewUserView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewUserView9090new9019090pO;
PROCEDURE (VAR this: NewUserViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N723299: Object;
    jexc90N723299: Object;
    jtbrk90N723299: BOOLEAN;
    jtcont90N723299: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N723299();
  BEGIN
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N723299;
BEGIN
        jtbrk90N723299 := FALSE; jtcont90N723299 := FALSE; jres90N723299 := NIL;
        jtry90N723299(); jres90N723299 := jr90takeExc();
        IF jres90N723299 # NIL THEN
            jexc90N723299 := jr90excObj(jres90N723299);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N723299) THEN
                l90e := jexc90N723299;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N723299);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NewUserViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72563: Object;
    jexc90N72563: Object;
    jtbrk90N72563: BOOLEAN;
    jtcont90N72563: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72563();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please Contact Administrator"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72563;
BEGIN
        jtbrk90N72563 := FALSE; jtcont90N72563 := FALSE; jres90N72563 := NIL;
        jtry90N72563(); jres90N72563 := jr90takeExc();
        IF jres90N72563 # NIL THEN
            jexc90N72563 := jr90excObj(jres90N72563);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72563) THEN
                l90e := jexc90N72563;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72563);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: NewUserViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: NewUserViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: NewUserViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NewUserView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

