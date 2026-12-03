(* Generated Code Do Not Modify *)
(*jpackage views*)

(*jclass ValidationOnlyTempUtil extends Object*)
TYPE
  ValidationOnlyTempUtil* = POINTER TO ValidationOnlyTempUtilDesc;
  ValidationOnlyTempUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ValidationOnlyTempUtil9090sinit: BOOLEAN;
  ValidationOnlyTempUtil9090sv90instance*: Object;
PROCEDURE ValidationOnlyTempUtil9090sget90instance*(): Object; BEGIN ValidationOnlyTempUtil9090clinit(); RETURN ValidationOnlyTempUtil9090sv90instance END ValidationOnlyTempUtil9090sget90instance;
PROCEDURE ValidationOnlyTempUtil9090sset90instance*(v: Object): Object; BEGIN ValidationOnlyTempUtil9090clinit(); ValidationOnlyTempUtil9090sv90instance := v; RETURN v END ValidationOnlyTempUtil9090sset90instance;
PROCEDURE ValidationOnlyTempUtil9090clinit*();
BEGIN
    IF ValidationOnlyTempUtil9090sinit THEN RETURN END;
    ValidationOnlyTempUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ValidationOnlyTempUtil9090sv90instance := ValidationOnlyTempUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ValidationOnlyTempUtil9090clinit;
PROCEDURE ValidationOnlyTempUtil9090initFields*(this: ValidationOnlyTempUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ValidationOnlyTempUtil9090initFields;
PROCEDURE ValidationOnlyTempUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ValidationOnlyTempUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ValidationOnlyTempUtil9090sget90instance();
    RETURN NIL;
END ValidationOnlyTempUtil9090s90getInstance9009090p;
PROCEDURE ValidationOnlyTempUtil9090init9009090p*(this: ValidationOnlyTempUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ValidationOnlyTempUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ValidationOnlyTempUtil9090init9009090p;
PROCEDURE ValidationOnlyTempUtil9090new9009090p*(): Object;
  VAR this: ValidationOnlyTempUtil;
BEGIN
    ValidationOnlyTempUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ValidationOnlyTempUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ValidationOnlyTempUtil9090new9009090p;
PROCEDURE (VAR this: ValidationOnlyTempUtilDesc) m90view9019090pO90rT*(l90validationComponentInterface: Object): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N699146: Object;
    jexc90N699146: Object;
    jtbrk90N699146: BOOLEAN;
    jtcont90N699146: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699146();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h(jm90getTransformInfoInterface9009090h9090cValidationComponentInterface(l90validationComponentInterface))), this.jself, jr90str("view()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
  END jtry90N699146;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N699146 := FALSE; jtcont90N699146 := FALSE; jres90N699146 := NIL;
        jtry90N699146(); jres90N699146 := jr90takeExc();
        IF jres90N699146 # NIL THEN
            jexc90N699146 := jr90excObj(jres90N699146);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699146) THEN
                l90e := jexc90N699146;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699146);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9019090pO90rT;

