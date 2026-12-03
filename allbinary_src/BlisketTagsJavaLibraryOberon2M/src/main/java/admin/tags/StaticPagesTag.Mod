(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass StaticPagesTag extends TableTag*)
TYPE
  StaticPagesTag* = POINTER TO StaticPagesTagDesc;
  StaticPagesTagDesc* = RECORD (TableTagDesc)
    f90logUtil*: Object;
    f90xslFile*: Object;
  END;
VAR
  StaticPagesTag9090sinit: BOOLEAN;
PROCEDURE StaticPagesTag9090clinit*();
BEGIN
    IF StaticPagesTag9090sinit THEN RETURN END;
    StaticPagesTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesTag9090clinit;
PROCEDURE StaticPagesTag9090initFields*(this: StaticPagesTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesTag9090initFields;
PROCEDURE StaticPagesTag9090init9009090p*(this: StaticPagesTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        StaticPagesTag9090u90setTagHelperFactory9019090hO(this, StaticPagesHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        StaticPagesTag9090u90setTagRequestHelperFactory9019090hO(this, StaticPagesRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END StaticPagesTag9090init9009090p;
PROCEDURE StaticPagesTag9090new9009090p*(): Object;
  VAR this: StaticPagesTag;
BEGIN
    StaticPagesTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPagesTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPagesTag9090new9009090p;
PROCEDURE (VAR this: StaticPagesTagDesc) m90setXsl9019090pT90rV*(l90value: Object);
BEGIN
        this.f90xslFile := l90value;
END m90setXsl9019090pT90rV;
PROCEDURE (VAR this: StaticPagesTagDesc) m90generateStaticPages9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N70664: Object;
    jexc90N70664: Object;
    jtbrk90N70664: BOOLEAN;
    jtcont90N70664: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70664();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cStaticPagesRequestHelperFactory(StaticPagesRequestHelperFactory9090new9009090h(), StaticPagesTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("generateStaticPages"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70664;
BEGIN
        jtbrk90N70664 := FALSE; jtcont90N70664 := FALSE; jres90N70664 := NIL;
        jtry90N70664(); jres90N70664 := jr90takeExc();
        IF jres90N70664 # NIL THEN
            jexc90N70664 := jr90excObj(jres90N70664);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70664) THEN
                l90e := jexc90N70664;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70664) THEN
                l90e := jexc90N70664;
            l90error := jr90str("Failed to generate staticpages table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("generateStaticPages()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70664);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90generateStaticPages9009090p90rT;
PROCEDURE (VAR this: StaticPagesTagDesc) m90makePublic9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N71205: Object;
    jexc90N71205: Object;
    jtbrk90N71205: BOOLEAN;
    jtcont90N71205: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71205();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cStaticPagesRequestHelperFactory(StaticPagesRequestHelperFactory9090new9009090h(), StaticPagesTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90helperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("makePublic"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N71205;
BEGIN
        jtbrk90N71205 := FALSE; jtcont90N71205 := FALSE; jres90N71205 := NIL;
        jtry90N71205(); jres90N71205 := jr90takeExc();
        IF jres90N71205 # NIL THEN
            jexc90N71205 := jr90excObj(jres90N71205);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N71205) THEN
                l90e := jexc90N71205;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N71205) THEN
                l90e := jexc90N71205;
            l90error := jr90str("Failed to makePublic");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("makePublic()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71205);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90makePublic9009090p90rT;
PROCEDURE (VAR this: StaticPagesTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90output: Object;
    l90e: Object;
    jres90N71742: Object;
    jexc90N71742: Object;
    jtbrk90N71742: BOOLEAN;
    jtcont90N71742: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71742();
  BEGIN
            IF StaticPagesTag9090u90isEnabled9009090h(this.jself) THEN
                IF (StaticPagesTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    IF (jm90compareTo9019090hT9090cString(StaticPagesTag9090u90getCommand9009090h(this.jself), SearchData9090sget90GENERATESTATICPAGES()) = 0) THEN
                        jm90put9029090hTT9090cHashMap(StaticPagesTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90TEMPLATEFILENAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90xslFile);
                        IF jr90exc # NIL THEN RETURN END;
                        l90output := StaticPagesTag9090u90generateStaticPages9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), l90output);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(StaticPagesTag9090u90getCommand9009090h(this.jself), SearchData9090sget90MAKEPUBLIC()) = 0) THEN
                        l90output := StaticPagesTag9090u90makePublic9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), l90output);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jretv := StaticPagesTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := StaticPagesTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N71742;
BEGIN
        jtbrk90N71742 := FALSE; jtcont90N71742 := FALSE; jres90N71742 := NIL;
        jtry90N71742(); jres90N71742 := jr90takeExc();
        IF jres90N71742 # NIL THEN
            jexc90N71742 := jr90excObj(jres90N71742);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N71742) THEN
                l90e := jexc90N71742;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StaticPagesTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N71742) THEN
                l90e := jexc90N71742;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StaticPagesTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71742);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

