(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals*)

(*jclass GlobalsValidation extends Validation implements DomNodeInterface*)
TYPE
  GlobalsValidation* = POINTER TO GlobalsValidationDesc;
  GlobalsValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90storeFrontInterface*: Object;
  END;
VAR
  GlobalsValidation9090sinit: BOOLEAN;
PROCEDURE GlobalsValidation9090clinit*();
BEGIN
    IF GlobalsValidation9090sinit THEN RETURN END;
    GlobalsValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GlobalsValidation9090clinit;
PROCEDURE GlobalsValidation9090initFields*(this: GlobalsValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GlobalsValidation9090initFields;
PROCEDURE GlobalsValidation9090init9019090pT*(this: GlobalsValidation; l90storeName: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GlobalsValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
        IF jr90exc # NIL THEN RETURN END;
END GlobalsValidation9090init9019090pT;
PROCEDURE GlobalsValidation9090new9019090pT*(l90storeName: Object): Object;
  VAR this: GlobalsValidation;
BEGIN
    GlobalsValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GlobalsValidation9090init9019090pT(this, l90storeName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GlobalsValidation9090new9019090pT;
PROCEDURE GlobalsValidation9090init9019090pO*(this: GlobalsValidation; l90document: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GlobalsValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END GlobalsValidation9090init9019090pO;
PROCEDURE GlobalsValidation9090new9019090pO*(l90document: Object): Object;
  VAR this: GlobalsValidation;
BEGIN
    GlobalsValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GlobalsValidation9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GlobalsValidation9090new9019090pO;
PROCEDURE (VAR this: GlobalsValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90e: Object;
    jres90N724799: Object;
    jexc90N724799: Object;
    jtbrk90N724799: BOOLEAN;
    jtcont90N724799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N724799();
  BEGIN
            l90valid := TRUE;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N724799;
BEGIN
        jtbrk90N724799 := FALSE; jtcont90N724799 := FALSE; jres90N724799 := NIL;
        jtry90N724799(); jres90N724799 := jr90takeExc();
        IF jres90N724799 # NIL THEN
            jexc90N724799 := jr90excObj(jres90N724799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N724799) THEN
                l90e := jexc90N724799;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N724799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: GlobalsValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72756: Object;
    jexc90N72756: Object;
    jtbrk90N72756: BOOLEAN;
    jtcont90N72756: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72756();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72756;
BEGIN
        jtbrk90N72756 := FALSE; jtcont90N72756 := FALSE; jres90N72756 := NIL;
        jtry90N72756(); jres90N72756 := jr90takeExc();
        IF jres90N72756 # NIL THEN
            jexc90N72756 := jr90excObj(jres90N72756);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72756) THEN
                l90e := jexc90N72756;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N72756);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: GlobalsValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: GlobalsValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: GlobalsValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, GlobalsData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cStoreFrontView(StoreFrontView9090new9019090hO(this.f90storeFrontInterface), l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

