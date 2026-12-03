(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass XmlValidationTransformTag extends TransformTag*)
TYPE
  XmlValidationTransformTag* = POINTER TO XmlValidationTransformTagDesc;
  XmlValidationTransformTagDesc* = RECORD (TransformTagDesc)
    f90logUtil*: Object;
  END;
VAR
  XmlValidationTransformTag9090sinit: BOOLEAN;
PROCEDURE XmlValidationTransformTag9090clinit*();
BEGIN
    IF XmlValidationTransformTag9090sinit THEN RETURN END;
    XmlValidationTransformTag9090sinit := TRUE;
    TransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XmlValidationTransformTag9090clinit;
PROCEDURE XmlValidationTransformTag9090initFields*(this: XmlValidationTransformTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END XmlValidationTransformTag9090initFields;
PROCEDURE XmlValidationTransformTag9090init9009090p*(this: XmlValidationTransformTag);
BEGIN
    TransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XmlValidationTransformTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END XmlValidationTransformTag9090init9009090p;
PROCEDURE XmlValidationTransformTag9090new9009090p*(): Object;
  VAR this: XmlValidationTransformTag;
BEGIN
    XmlValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlValidationTransformTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlValidationTransformTag9090new9009090p;
PROCEDURE (VAR this: XmlValidationTransformTagDesc) m90isValid9009090p90rZ*(): BOOLEAN;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N70026: Object;
    jexc90N70026: Object;
    jtbrk90N70026: BOOLEAN;
    jtcont90N70026: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N70026();
  BEGIN
            l90helperClass := jr90classOf(XmlValidationTransformTag9090u90getHelper9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jgetf90IS90VALID9090cCommonStrings(XmlValidationTransformTag9090uget90commonStrings(this.jself)), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, XmlValidationTransformTag9090u90getHelper9009090h(this.jself), NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90result); jret := TRUE; RETURN;
  END jtry90N70026;
BEGIN
        jtbrk90N70026 := FALSE; jtcont90N70026 := FALSE; jres90N70026 := NIL;
        jtry90N70026(); jres90N70026 := jr90takeExc();
        IF jres90N70026 # NIL THEN
            jexc90N70026 := jr90excObj(jres90N70026);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N70026) THEN
                l90e := jexc90N70026;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                jr90throw(jres90N70026);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE (VAR this: XmlValidationTransformTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N70457: Object;
    jexc90N70457: Object;
    jtbrk90N70457: BOOLEAN;
    jtcont90N70457: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N70457();
  BEGIN
            XmlValidationTransformTag9090u90setHelper9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF XmlValidationTransformTag9090u90isValid9009090h(this.jself) THEN
                XmlValidationTransformTag9090super90doStartTag9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
            ELSE
                XmlValidationTransformTag9090super90doStartTag9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jretv := this.f90SKIP90BODY; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70457;
BEGIN
        jtbrk90N70457 := FALSE; jtcont90N70457 := FALSE; jres90N70457 := NIL;
        jtry90N70457(); jres90N70457 := jr90takeExc();
        IF jres90N70457 # NIL THEN
            jexc90N70457 := jr90excObj(jres90N70457);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N70457) THEN
                l90e := jexc90N70457;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN XmlValidationTransformTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N70457) THEN
                l90e := jexc90N70457;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN XmlValidationTransformTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N70457);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

