(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass StoreFrontTag extends CustomTagSupport*)
TYPE
  StoreFrontTag* = POINTER TO StoreFrontTagDesc;
  StoreFrontTagDesc* = RECORD (CustomTagSupportDesc)
    f90logUtil*: Object;
    f90command*: Object;
    f90storeName*: Object;
    f90propertiesHashMap*: Object;
  END;
VAR
  StoreFrontTag9090sinit: BOOLEAN;
PROCEDURE StoreFrontTag9090clinit*();
BEGIN
    IF StoreFrontTag9090sinit THEN RETURN END;
    StoreFrontTag9090sinit := TRUE;
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontTag9090clinit;
PROCEDURE StoreFrontTag9090initFields*(this: StoreFrontTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontTag9090initFields;
PROCEDURE StoreFrontTag9090init9009090p*(this: StoreFrontTag);
BEGIN
    CustomTagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontTag9090init9009090p;
PROCEDURE StoreFrontTag9090new9009090p*(): Object;
  VAR this: StoreFrontTag;
BEGIN
    StoreFrontTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontTag9090new9009090p;
PROCEDURE (VAR this: StoreFrontTagDesc) m90setCommand9019090pT90rV*(l90command: Object);
BEGIN
        this.f90command := l90command;
END m90setCommand9019090pT90rV;
PROCEDURE (VAR this: StoreFrontTagDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: StoreFrontTagDesc) m90getCurrentLocation9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N72702: Object;
    jexc90N72702: Object;
    jtbrk90N72702: BOOLEAN;
    jtcont90N72702: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72702();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cStoreFrontHelperFactory(StoreFrontHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(l90anyType), jr90str("getCurrentLocation"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N72702;
BEGIN
        jtbrk90N72702 := FALSE; jtcont90N72702 := FALSE; jres90N72702 := NIL;
        jtry90N72702(); jres90N72702 := jr90takeExc();
        IF jres90N72702 # NIL THEN
            jexc90N72702 := jr90excObj(jres90N72702);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N72702) THEN
                l90e := jexc90N72702;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N72702) THEN
                l90e := jexc90N72702;
            l90error := jr90str("Failed to retrieve current location");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getCurrentLocation()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72702);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getCurrentLocation9009090p90rT;
PROCEDURE (VAR this: StoreFrontTagDesc) m90getCurrentHomeLocation9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    l90error: Object;
    jres90N73204: Object;
    jexc90N73204: Object;
    jtbrk90N73204: BOOLEAN;
    jtcont90N73204: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73204();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cStoreFrontHelperFactory(StoreFrontHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(l90anyType), jr90str("getCurrentHomeLocation"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N73204;
BEGIN
        jtbrk90N73204 := FALSE; jtcont90N73204 := FALSE; jres90N73204 := NIL;
        jtry90N73204(); jres90N73204 := jr90takeExc();
        IF jres90N73204 # NIL THEN
            jexc90N73204 := jr90excObj(jres90N73204);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N73204) THEN
                l90e := jexc90N73204;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N73204) THEN
                l90e := jexc90N73204;
            l90error := jr90str("Failed to retrieve current home location");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getCurrentHomeLocation()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73204);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getCurrentHomeLocation9009090p90rT;
PROCEDURE (VAR this: StoreFrontTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N73706: Object;
    jexc90N73706: Object;
    jtbrk90N73706: BOOLEAN;
    jtcont90N73706: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N73706();
  BEGIN
            IF (this.f90command # NIL) THEN
                this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(this.f90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90GETCURRENTLOCATION()) = 0) THEN
                    jm90print9019090hO(jm90getOut9009090h(StoreFrontTag9090uget90pageContext(this.jself)), StoreFrontTag9090u90getCurrentLocation9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(this.f90command, GLOBALS29090sget90GETCURRENTHOMELOCATION()) = 0) THEN
                    jm90print9019090hO(jm90getOut9009090h(StoreFrontTag9090uget90pageContext(this.jself)), StoreFrontTag9090u90getCurrentHomeLocation9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := StoreFrontTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N73706;
BEGIN
        jtbrk90N73706 := FALSE; jtcont90N73706 := FALSE; jres90N73706 := NIL;
        jtry90N73706(); jres90N73706 := jr90takeExc();
        IF jres90N73706 # NIL THEN
            jexc90N73706 := jr90excObj(jres90N73706);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N73706) THEN
                l90e := jexc90N73706;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreFrontTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N73706) THEN
                l90e := jexc90N73706;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreFrontTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N73706);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

