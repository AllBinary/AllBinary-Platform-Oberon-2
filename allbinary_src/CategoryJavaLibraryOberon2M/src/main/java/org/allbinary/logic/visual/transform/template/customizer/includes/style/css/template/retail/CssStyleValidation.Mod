(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail*)

(*jclass CssStyleValidation extends Validation implements DomNodeInterface*)
TYPE
  CssStyleValidation* = POINTER TO CssStyleValidationDesc;
  CssStyleValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90cssStyleElementVector*: Object;
  END;
VAR
  CssStyleValidation9090sinit: BOOLEAN;
PROCEDURE CssStyleValidation9090clinit*();
BEGIN
    IF CssStyleValidation9090sinit THEN RETURN END;
    CssStyleValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssStyleValidation9090clinit;
PROCEDURE CssStyleValidation9090initFields*(this: CssStyleValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CssStyleValidation9090initFields;
PROCEDURE CssStyleValidation9090init9009090p*(this: CssStyleValidation);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssStyleValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90cssStyleElementVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END CssStyleValidation9090init9009090p;
PROCEDURE CssStyleValidation9090new9009090p*(): Object;
  VAR this: CssStyleValidation;
BEGIN
    CssStyleValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssStyleValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssStyleValidation9090new9009090p;
PROCEDURE CssStyleValidation9090init9019090pO*(this: CssStyleValidation; l90document: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssStyleValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90cssStyleElementVector := jm90getInstance9019090hO9090cStylesValidationFactory(StylesValidationFactory9090s90getInstance9009090h(), l90document);
        IF jr90exc # NIL THEN RETURN END;
END CssStyleValidation9090init9019090pO;
PROCEDURE CssStyleValidation9090new9019090pO*(l90document: Object): Object;
  VAR this: CssStyleValidation;
BEGIN
    CssStyleValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssStyleValidation9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssStyleValidation9090new9019090pO;
PROCEDURE CssStyleValidation9090init90b9019090pO*(this: CssStyleValidation; l90hashMap: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssStyleValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90cssStyleElementVector := StylesValidationFactory9090s90getInstance9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END CssStyleValidation9090init90b9019090pO;
PROCEDURE CssStyleValidation9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: CssStyleValidation;
BEGIN
    CssStyleValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssStyleValidation9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssStyleValidation9090new90b9019090pO;
PROCEDURE (VAR this: CssStyleValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90size: INTEGER;
    l90styleValidationInterface: Object;
    l90i: INTEGER;
    l90e: Object;
    jres90N72576: Object;
    jexc90N72576: Object;
    jtbrk90N72576: BOOLEAN;
    jtcont90N72576: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72576();
  BEGIN
            l90isValid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90cssStyleElementVector);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90styleValidationInterface := jcast90ValidationInterface(jm90get9019090hI9090cBasicArrayList(this.f90cssStyleElementVector, l90i));
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cValidationInterface(l90styleValidationInterface))) THEN
                    l90isValid := FALSE;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("End: "), jr90strO(l90isValid)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72576;
BEGIN
        jtbrk90N72576 := FALSE; jtcont90N72576 := FALSE; jres90N72576 := NIL;
        jtry90N72576(); jres90N72576 := jr90takeExc();
        IF jres90N72576 # NIL THEN
            jexc90N72576 := jr90excObj(jres90N72576);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72576) THEN
                l90e := jexc90N72576;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72576);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: CssStyleValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N733599: Object;
    jexc90N733599: Object;
    jtbrk90N733599: BOOLEAN;
    jtcont90N733599: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N733599();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N733599;
BEGIN
        jtbrk90N733599 := FALSE; jtcont90N733599 := FALSE; jres90N733599 := NIL;
        jtry90N733599(); jres90N733599 := jr90takeExc();
        IF jres90N733599 # NIL THEN
            jexc90N733599 := jr90excObj(jres90N733599);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N733599) THEN
                l90e := jexc90N733599;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N733599);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: CssStyleValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: CssStyleValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: CssStyleValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90styleNode: Object;
    l90size: INTEGER;
    l90styleDomNodeInterface: Object;
    l90i: INTEGER;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cStylesData(StylesData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90styleNode := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cStyleData(StyleData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, l90styleNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90cssStyleElementVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90styleDomNodeInterface := jcast90DomNodeInterface(jm90get9019090hI9090cBasicArrayList(this.f90cssStyleElementVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90styleNode, jm90toXmlNode9019090hO9090cDomNodeInterface(l90styleDomNodeInterface, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

