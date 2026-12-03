(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass ModifyTag extends HelperTag*)
TYPE
  ModifyTag* = POINTER TO ModifyTagDesc;
  ModifyTagDesc* = RECORD (HelperTagDesc)
    f90logUtil*: Object;
  END;
VAR
  ModifyTag9090sinit: BOOLEAN;
PROCEDURE ModifyTag9090clinit*();
BEGIN
    IF ModifyTag9090sinit THEN RETURN END;
    ModifyTag9090sinit := TRUE;
    HelperTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ModifyTag9090clinit;
PROCEDURE ModifyTag9090initFields*(this: ModifyTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ModifyTag9090initFields;
PROCEDURE ModifyTag9090init9019090pO*(this: ModifyTag; l90tagHelperFactoryInterface: Object);
BEGIN
        HelperTag9090init9019090hO(this, l90tagHelperFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        ModifyTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END ModifyTag9090init9019090pO;
PROCEDURE ModifyTag9090new9019090pO*(l90tagHelperFactoryInterface: Object): Object;
  VAR this: ModifyTag;
BEGIN
    ModifyTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ModifyTag9090init9019090pO(this, l90tagHelperFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ModifyTag9090new9019090pO;
PROCEDURE (VAR this: ModifyTagDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N70002: Object;
    jexc90N70002: Object;
    jtbrk90N70002: BOOLEAN;
    jtcont90N70002: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70002();
  BEGIN
            l90helperClass := jr90classOf(ModifyTag9090u90getHelper9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("insert"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, ModifyTag9090u90getHelper9009090h(this.jself), NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70002;
BEGIN
        jtbrk90N70002 := FALSE; jtcont90N70002 := FALSE; jres90N70002 := NIL;
        jtry90N70002(); jres90N70002 := jr90takeExc();
        IF jres90N70002 # NIL THEN
            jexc90N70002 := jr90excObj(jres90N70002);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70002) THEN
                l90e := jexc90N70002;
            l90error := jr90str("Failed to insert");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insert()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70002);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: ModifyTagDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N70433: Object;
    jexc90N70433: Object;
    jtbrk90N70433: BOOLEAN;
    jtcont90N70433: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70433();
  BEGIN
            l90helperClass := jr90classOf(ModifyTag9090u90getHelper9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jgetf90delete9090cCommonStrings(ModifyTag9090uget90commonStrings(this.jself)), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, ModifyTag9090u90getHelper9009090h(this.jself), NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70433;
BEGIN
        jtbrk90N70433 := FALSE; jtcont90N70433 := FALSE; jres90N70433 := NIL;
        jtry90N70433(); jres90N70433 := jr90takeExc();
        IF jres90N70433 # NIL THEN
            jexc90N70433 := jr90excObj(jres90N70433);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70433) THEN
                l90e := jexc90N70433;
            l90error := jr90str("Failed to delete");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70433);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: ModifyTagDesc) m90update9009090p90rT*(): Object;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N70876: Object;
    jexc90N70876: Object;
    jtbrk90N70876: BOOLEAN;
    jtcont90N70876: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70876();
  BEGIN
            l90helperClass := jr90classOf(ModifyTag9090u90getHelper9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("update"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, ModifyTag9090u90getHelper9009090h(this.jself), NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N70876;
BEGIN
        jtbrk90N70876 := FALSE; jtcont90N70876 := FALSE; jres90N70876 := NIL;
        jtry90N70876(); jres90N70876 := jr90takeExc();
        IF jres90N70876 # NIL THEN
            jexc90N70876 := jr90excObj(jres90N70876);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70876) THEN
                l90e := jexc90N70876;
            l90error := jr90str("Failed to update");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70876);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;
PROCEDURE (VAR this: ModifyTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90request: Object;
    l90stringBuffer: Object;
    l90commonStrings: Object;
    l90output: Object;
    l90e: Object;
    jres90N71307: Object;
    jexc90N71307: Object;
    jtbrk90N71307: BOOLEAN;
    jtcont90N71307: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71307();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90request := jcast90HttpServletRequest(jm90getRequest9009090h(this.f90pageContext));
                IF jr90exc # NIL THEN RETURN END;
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Command: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, ModifyTag9090u90getCommand9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Request URI: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getRequestURI9009090h9090cHttpServletRequest(l90request));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90DO90START90TAG9090cTagStrings(ModifyTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (ModifyTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                ModifyTag9090u90setHelper9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(ModifyTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(l90commonStrings)) = 0) THEN
                    l90output := ModifyTag9090u90insert9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(ModifyTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(l90commonStrings)) = 0) THEN
                    l90output := ModifyTag9090u90delete9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(ModifyTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cCommonStrings(l90commonStrings)) = 0) THEN
                    l90output := ModifyTag9090u90update9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
  END jtry90N71307;
BEGIN
        jtbrk90N71307 := FALSE; jtcont90N71307 := FALSE; jres90N71307 := NIL;
        jtry90N71307(); jres90N71307 := jr90takeExc();
        IF jres90N71307 # NIL THEN
            jexc90N71307 := jr90excObj(jres90N71307);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N71307) THEN
                l90e := jexc90N71307;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ModifyTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N71307) THEN
                l90e := jexc90N71307;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ModifyTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71307);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

