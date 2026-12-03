(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass StoreFrontsTag extends TableTag*)
TYPE
  StoreFrontsTag* = POINTER TO StoreFrontsTagDesc;
  StoreFrontsTagDesc* = RECORD (TableTagDesc)
    f90logUtil*: Object;
  END;
VAR
  StoreFrontsTag9090sinit: BOOLEAN;
PROCEDURE StoreFrontsTag9090clinit*();
BEGIN
    IF StoreFrontsTag9090sinit THEN RETURN END;
    StoreFrontsTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsTag9090clinit;
PROCEDURE StoreFrontsTag9090initFields*(this: StoreFrontsTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsTag9090initFields;
PROCEDURE StoreFrontsTag9090init9009090p*(this: StoreFrontsTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        StoreFrontsTag9090u90setTagHelperFactory9019090hO(this, StoreFrontsHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        StoreFrontsTag9090u90setTagRequestHelperFactory9019090hO(this, StoreFrontsRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END StoreFrontsTag9090init9009090p;
PROCEDURE StoreFrontsTag9090new9009090p*(): Object;
  VAR this: StoreFrontsTag;
BEGIN
    StoreFrontsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontsTag9090new9009090p;
PROCEDURE (VAR this: StoreFrontsTagDesc) m90generateSelect9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N70180: Object;
    jexc90N70180: Object;
    jtbrk90N70180: BOOLEAN;
    jtcont90N70180: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70180();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cTagHelperFactoryInterface(StoreFrontsTag9090u90getTagHelperFactoryInterface9009090h(this.jself), StoreFrontsTag9090u90getPropertiesHashMap9009090h(this.jself), StoreFrontsTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(l90anyType), jr90str("generateSelect"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70180;
BEGIN
        jtbrk90N70180 := FALSE; jtcont90N70180 := FALSE; jres90N70180 := NIL;
        jtry90N70180(); jres90N70180 := jr90takeExc();
        IF jres90N70180 # NIL THEN
            jexc90N70180 := jr90excObj(jres90N70180);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70180) THEN
                l90e := jexc90N70180;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70180) THEN
                l90e := jexc90N70180;
            l90error := jr90str("Failed to generate storefronts select");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("generateSelect()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70180);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90generateSelect9009090p90rT;
PROCEDURE (VAR this: StoreFrontsTagDesc) m90install9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N70678: Object;
    jexc90N70678: Object;
    jtbrk90N70678: BOOLEAN;
    jtcont90N70678: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70678();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cTagHelperFactoryInterface(StoreFrontsTag9090u90getTagRequestHelperFactoryInterface9009090h(this.jself), StoreFrontsTag9090u90getPropertiesHashMap9009090h(this.jself), StoreFrontsTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(l90anyType), jr90str("install"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70678;
BEGIN
        jtbrk90N70678 := FALSE; jtcont90N70678 := FALSE; jres90N70678 := NIL;
        jtry90N70678(); jres90N70678 := jr90takeExc();
        IF jres90N70678 # NIL THEN
            jexc90N70678 := jr90excObj(jres90N70678);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70678) THEN
                l90e := jexc90N70678;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70678) THEN
                l90e := jexc90N70678;
            l90error := jr90str("Failed to generate storefronts select");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("generateSelect()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70678);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90install9009090p90rT;
PROCEDURE (VAR this: StoreFrontsTagDesc) m90sendStoreCreatedEmails9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N71176: Object;
    jexc90N71176: Object;
    jtbrk90N71176: BOOLEAN;
    jtcont90N71176: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71176();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cTagHelperFactoryInterface(StoreFrontsTag9090u90getTagRequestHelperFactoryInterface9009090h(this.jself), StoreFrontsTag9090u90getPropertiesHashMap9009090h(this.jself), StoreFrontsTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(l90anyType), jr90str("sendStoreCreatedEmails"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N71176;
BEGIN
        jtbrk90N71176 := FALSE; jtcont90N71176 := FALSE; jres90N71176 := NIL;
        jtry90N71176(); jres90N71176 := jr90takeExc();
        IF jres90N71176 # NIL THEN
            jexc90N71176 := jr90excObj(jres90N71176);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N71176) THEN
                l90e := jexc90N71176;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N71176) THEN
                l90e := jexc90N71176;
            l90error := jr90str("Failed to send email");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("sendStoreCreatedEmails()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71176);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90sendStoreCreatedEmails9009090p90rT;
PROCEDURE (VAR this: StoreFrontsTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90storeFrontData: Object;
    l90e: Object;
    jres90N71674: Object;
    jexc90N71674: Object;
    jtbrk90N71674: BOOLEAN;
    jtcont90N71674: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71674();
  BEGIN
            IF StoreFrontsTag9090u90isEnabled9009090h(this.jself) THEN
                IF (StoreFrontsTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    l90storeFrontData := StoreFrontData9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compareTo9019090hT9090cString(StoreFrontsTag9090u90getCommand9009090h(this.jself), jgetf90SELECT9090cStoreFrontData(l90storeFrontData)) = 0) THEN
                        jm90print9019090hO(jm90getOut9009090h(this.f90pageContext), StoreFrontsTag9090u90generateSelect9009090h(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(StoreFrontsTag9090u90getCommand9009090h(this.jself), jgetf90INSTALL9090cStoreFrontData(l90storeFrontData)) = 0) THEN
                        jm90put9029090hTO9090cHashMap(StoreFrontsTag9090u90getPropertiesHashMap9009090h(this.jself), jr90str("current"), StoreFrontsTag9090u90getCurrent9009090h(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90put9029090hTO9090cHashMap(StoreFrontsTag9090u90getPropertiesHashMap9009090h(this.jself), jr90str("total"), StoreFrontsTag9090u90getTotal9009090h(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                        IF (jm90intValue9009090h9090cInteger(StoreFrontsTag9090u90getCurrent9009090h(this.jself)) = jm90intValue9009090h9090cInteger(StoreFrontsTag9090u90getTotal9009090h(this.jself))) THEN
                            jretv := TagSupport9090sget90EVAL90BODY90INCLUDE(); jret := TRUE; RETURN;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        StoreFrontsTag9090u90install9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(StoreFrontsTag9090u90getCommand9009090h(this.jself), jgetf90INSTALL90COMPLETE9090cStoreFrontData(l90storeFrontData)) = 0) THEN
                        StoreFrontsTag9090u90sendStoreCreatedEmails9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jretv := StoreFrontsTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := StoreFrontsTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N71674;
BEGIN
        jtbrk90N71674 := FALSE; jtcont90N71674 := FALSE; jres90N71674 := NIL;
        jtry90N71674(); jres90N71674 := jr90takeExc();
        IF jres90N71674 # NIL THEN
            jexc90N71674 := jr90excObj(jres90N71674);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N71674) THEN
                l90e := jexc90N71674;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreFrontsTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N71674) THEN
                l90e := jexc90N71674;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreFrontsTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71674);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

