(* Generated Code Do Not Modify *)
(*jpackage views.admin.storefront*)

(*jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface*)
TYPE
  AddValidationStoreFrontView* = POINTER TO AddValidationStoreFrontViewDesc;
  AddValidationStoreFrontViewDesc* = RECORD (HttpContextViewDesc)
    f90logUtil*: Object;
    f90newStoreFrontInterface*: Object;
  END;
VAR
  AddValidationStoreFrontView9090sinit: BOOLEAN;
PROCEDURE AddValidationStoreFrontView9090clinit*();
BEGIN
    IF AddValidationStoreFrontView9090sinit THEN RETURN END;
    AddValidationStoreFrontView9090sinit := TRUE;
    HttpContextView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AddValidationStoreFrontView9090clinit;
PROCEDURE AddValidationStoreFrontView9090initFields*(this: AddValidationStoreFrontView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AddValidationStoreFrontView9090initFields;
PROCEDURE AddValidationStoreFrontView9090init9019090pO*(this: AddValidationStoreFrontView; l90transformInfoInterface: Object);
BEGIN
        HttpContextView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AddValidationStoreFrontView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90newStoreFrontInterface := jcast90StoreFrontInterface(StoreFront9090new9019090hO(jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(AddValidationStoreFrontView9090u90getPageContext9009090h(this)))));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getName9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface) = NIL) THEN
            jm90setName9019090hT9090cStoreFrontInterface(this.f90newStoreFrontInterface, jm90getStoreName9009090h9090cWeblisketSession(AddValidationStoreFrontView9090u90getWeblisketSession9009090h(this)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AddValidationStoreFrontView9090init9019090pO;
PROCEDURE AddValidationStoreFrontView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: AddValidationStoreFrontView;
BEGIN
    AddValidationStoreFrontView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AddValidationStoreFrontView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AddValidationStoreFrontView9090new9019090pO;
PROCEDURE (VAR this: AddValidationStoreFrontViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90e: Object;
    jres90N752998: Object;
    jexc90N752998: Object;
    jtbrk90N752998: BOOLEAN;
    jtcont90N752998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N752998();
  BEGIN
            l90valid := TRUE;
            IF (jm90isValid9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface) = FALSE) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (StoreFrontFactory9090s90getInstance9019090hT(jm90getName9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface)) # NIL) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFile9009090h9090cAbFile(AbFile9090s90createAbFileFromAbPath9019090hO(AbPath9090new9029090hOT(AddValidationStoreFrontView9090u90getStoreViewsPath9009090h(this.jself), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())))) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N752998;
BEGIN
        jtbrk90N752998 := FALSE; jtcont90N752998 := FALSE; jres90N752998 := NIL;
        jtry90N752998(); jres90N752998 := jr90takeExc();
        IF jres90N752998 # NIL THEN
            jexc90N752998 := jr90excObj(jres90N752998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N752998) THEN
                l90e := jexc90N752998;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N752998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: AddValidationStoreFrontViewDesc) m90getStoreViewsPath9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getStoreViewsPath9009090p90rT;
PROCEDURE (VAR this: AddValidationStoreFrontViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N760990: Object;
    jexc90N760990: Object;
    jtbrk90N760990: BOOLEAN;
    jtcont90N760990: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N760990();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface) = FALSE) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (StoreFrontFactory9090s90getInstance9019090hT(jm90getName9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface)) # NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Store name already used<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFile9009090h9090cAbFile(AbFile9090s90createAbFileFromAbPath9019090hO(AbPath9090new9029090hOT(AddValidationStoreFrontView9090u90getStoreViewsPath9009090h(this.jself), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Store name clashes with template name<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N760990;
BEGIN
        jtbrk90N760990 := FALSE; jtcont90N760990 := FALSE; jres90N760990 := NIL;
        jtry90N760990(); jres90N760990 := jr90takeExc();
        IF jres90N760990 # NIL THEN
            jexc90N760990 := jr90excObj(jres90N760990);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N760990) THEN
                l90e := jexc90N760990;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N760990);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: AddValidationStoreFrontViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: AddValidationStoreFrontViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: AddValidationStoreFrontViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9019090hO9090cValidationOnlyTempUtil(ValidationOnlyTempUtil9090s90getInstance9009090h(), this.jself);
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: AddValidationStoreFrontViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN AddValidationStoreFrontView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

