(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass TableTag extends PropertiesTag*)
TYPE
  TableTag* = POINTER TO TableTagDesc;
  TableTagDesc* = RECORD (PropertiesTagDesc)
    f90logUtil*: Object;
    f90enabled*: Object;
    f90tagHelperFactoryInterface*: Object;
    f90tagRequestHelperFactoryInterface*: Object;
    f90requestObject*: Object;
    f90current*: Object;
    f90total*: Object;
  END;
VAR
  TableTag9090sinit: BOOLEAN;
PROCEDURE TableTag9090clinit*();
BEGIN
    IF TableTag9090sinit THEN RETURN END;
    TableTag9090sinit := TRUE;
    PropertiesTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TableTag9090clinit;
PROCEDURE TableTag9090initFields*(this: TableTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TableTag9090initFields;
PROCEDURE TableTag9090init9009090p*(this: TableTag);
BEGIN
    PropertiesTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TableTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TableTag9090init9009090p;
PROCEDURE TableTag9090new9009090p*(): Object;
  VAR this: TableTag;
BEGIN
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TableTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TableTag9090new9009090p;
PROCEDURE (VAR this: TableTagDesc) m90setIsSelected9019090pT90rV*(l90enabled: Object);
BEGIN
        this.f90enabled := l90enabled;
END m90setIsSelected9019090pT90rV;
PROCEDURE (VAR this: TableTagDesc) m90isEnabled9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90enabled)) THEN
            IF (jm90getFromString9019090hT9090cBooleanUtil(BooleanUtil9090s90getInstance9009090h(), this.f90enabled) OR (jm90compareTo9019090hT9090cString(this.f90enabled, jr90str("on")) = 0)) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isEnabled9009090p90rZ;
PROCEDURE (VAR this: TableTagDesc) m90setTagHelperFactory9019090pO90rV*(l90tagHelperFactoryInterface: Object);
BEGIN
        this.f90tagHelperFactoryInterface := l90tagHelperFactoryInterface;
END m90setTagHelperFactory9019090pO90rV;
PROCEDURE (VAR this: TableTagDesc) m90getTagHelperFactoryInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90tagHelperFactoryInterface;
    RETURN NIL;
END m90getTagHelperFactoryInterface9009090p90rO;
PROCEDURE (VAR this: TableTagDesc) m90setTagRequestHelperFactory9019090pO90rV*(l90tagHelperFactoryInterface: Object);
BEGIN
        this.f90tagRequestHelperFactoryInterface := l90tagHelperFactoryInterface;
END m90setTagRequestHelperFactory9019090pO90rV;
PROCEDURE (VAR this: TableTagDesc) m90getTagRequestHelperFactoryInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90tagRequestHelperFactoryInterface;
    RETURN NIL;
END m90getTagRequestHelperFactoryInterface9009090p90rO;
PROCEDURE (VAR this: TableTagDesc) m90setCurrent9019090pO90rV*(l90current: Object);
BEGIN
        this.f90current := l90current;
END m90setCurrent9019090pO90rV;
PROCEDURE (VAR this: TableTagDesc) m90getCurrent9009090p90rO*(): Object;
BEGIN
        RETURN this.f90current;
    RETURN NIL;
END m90getCurrent9009090p90rO;
PROCEDURE (VAR this: TableTagDesc) m90setTotal9019090pO90rV*(l90total: Object);
BEGIN
        this.f90total := l90total;
END m90setTotal9019090pO90rV;
PROCEDURE (VAR this: TableTagDesc) m90getTotal9009090p90rO*(): Object;
BEGIN
        RETURN this.f90total;
    RETURN NIL;
END m90getTotal9009090p90rO;
PROCEDURE (VAR this: TableTagDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N72164: Object;
    jexc90N72164: Object;
    jtbrk90N72164: BOOLEAN;
    jtcont90N72164: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72164();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cTagHelperFactoryInterface(TableTag9090u90getTagHelperFactoryInterface9009090h(this.jself), TableTag9090u90getPropertiesHashMap9009090h(this.jself), TableTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("drop"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N72164;
BEGIN
        jtbrk90N72164 := FALSE; jtcont90N72164 := FALSE; jres90N72164 := NIL;
        jtry90N72164(); jres90N72164 := jr90takeExc();
        IF jres90N72164 # NIL THEN
            jexc90N72164 := jr90excObj(jres90N72164);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72164) THEN
                l90e := jexc90N72164;
            l90error := jr90str("Failed to drop table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72164);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: TableTagDesc) m90create9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N726799: Object;
    jexc90N726799: Object;
    jtbrk90N726799: BOOLEAN;
    jtcont90N726799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N726799();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cTagHelperFactoryInterface(TableTag9090u90getTagHelperFactoryInterface9009090h(this.jself), TableTag9090u90getPropertiesHashMap9009090h(this.jself), TableTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("create"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N726799;
BEGIN
        jtbrk90N726799 := FALSE; jtcont90N726799 := FALSE; jres90N726799 := NIL;
        jtry90N726799(); jres90N726799 := jr90takeExc();
        IF jres90N726799 # NIL THEN
            jexc90N726799 := jr90excObj(jres90N726799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N726799) THEN
                l90e := jexc90N726799;
            l90error := jr90str("Failed to create table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N726799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: TableTagDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N731799: Object;
    jexc90N731799: Object;
    jtbrk90N731799: BOOLEAN;
    jtcont90N731799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N731799();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cTagHelperFactoryInterface(TableTag9090u90getTagHelperFactoryInterface9009090h(this.jself), TableTag9090u90getPropertiesHashMap9009090h(this.jself), TableTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("restore"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N731799;
BEGIN
        jtbrk90N731799 := FALSE; jtcont90N731799 := FALSE; jres90N731799 := NIL;
        jtry90N731799(); jres90N731799 := jr90takeExc();
        IF jres90N731799 # NIL THEN
            jexc90N731799 := jr90excObj(jres90N731799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N731799) THEN
                l90e := jexc90N731799;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N731799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: TableTagDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90anyType: Object;
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N736799: Object;
    jexc90N736799: Object;
    jtbrk90N736799: BOOLEAN;
    jtcont90N736799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N736799();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cTagHelperFactoryInterface(TableTag9090u90getTagHelperFactoryInterface9009090h(this.jself), TableTag9090u90getPropertiesHashMap9009090h(this.jself), TableTag9090uget90pageContext(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90addressHelperClass := jr90classOf(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("backup"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N736799;
BEGIN
        jtbrk90N736799 := FALSE; jtcont90N736799 := FALSE; jres90N736799 := NIL;
        jtry90N736799(); jres90N736799 := jr90takeExc();
        IF jres90N736799 # NIL THEN
            jexc90N736799 := jr90excObj(jres90N736799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N736799) THEN
                l90e := jexc90N736799;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N736799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;
PROCEDURE (VAR this: TableTagDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N741799: Object;
    jexc90N741799: Object;
    jtbrk90N741799: BOOLEAN;
    jtcont90N741799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N741799();
  BEGIN
            l90helperClass := jr90classOf(this.f90requestObject);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("insert"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, this.f90requestObject, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N741799;
BEGIN
        jtbrk90N741799 := FALSE; jtcont90N741799 := FALSE; jres90N741799 := NIL;
        jtry90N741799(); jres90N741799 := jr90takeExc();
        IF jres90N741799 # NIL THEN
            jexc90N741799 := jr90excObj(jres90N741799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N741799) THEN
                l90e := jexc90N741799;
            l90error := jr90str("Failed to insert");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insert()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N741799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: TableTagDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N74610: Object;
    jexc90N74610: Object;
    jtbrk90N74610: BOOLEAN;
    jtcont90N74610: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74610();
  BEGIN
            l90helperClass := jr90classOf(this.f90requestObject);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jgetf90delete9090cCommonStrings(TableTag9090uget90commonStrings(this.jself)), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, this.f90requestObject, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N74610;
BEGIN
        jtbrk90N74610 := FALSE; jtcont90N74610 := FALSE; jres90N74610 := NIL;
        jtry90N74610(); jres90N74610 := jr90takeExc();
        IF jres90N74610 # NIL THEN
            jexc90N74610 := jr90excObj(jres90N74610);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74610) THEN
                l90e := jexc90N74610;
            l90error := jr90str("Failed to delete");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N74610);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: TableTagDesc) m90update9009090p90rT*(): Object;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N75053: Object;
    jexc90N75053: Object;
    jtbrk90N75053: BOOLEAN;
    jtcont90N75053: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75053();
  BEGIN
            l90helperClass := jr90classOf(this.f90requestObject);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jr90str("update"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, this.f90requestObject, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N75053;
BEGIN
        jtbrk90N75053 := FALSE; jtcont90N75053 := FALSE; jres90N75053 := NIL;
        jtry90N75053(); jres90N75053 := jr90takeExc();
        IF jres90N75053 # NIL THEN
            jexc90N75053 := jr90excObj(jres90N75053);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75053) THEN
                l90e := jexc90N75053;
            l90error := jr90str("Failed to update");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75053);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;
PROCEDURE (VAR this: TableTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90request: Object;
    l90stringBuffer: Object;
    l90output: Object;
    l90e: Object;
    jres90N75488: Object;
    jexc90N75488: Object;
    jtbrk90N75488: BOOLEAN;
    jtcont90N75488: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N75488();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90request := jcast90HttpServletRequest(jm90getRequest9009090h(this.f90pageContext));
                IF jr90exc # NIL THEN RETURN END;
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("TableTag Helper: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(TableTag9090u90getTagHelperFactoryInterface9009090h(this.jself))));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Request URI: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getRequestURI9009090h9090cHttpServletRequest(l90request));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (TableTag9090u90getTagRequestHelperFactoryInterface9009090h(this.jself) # NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TableTag RequestHelper: "), jm90getName9009090h(jr90classOf(TableTag9090u90getTagRequestHelperFactoryInterface9009090h(this.jself)))), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("TableTag RequestHelper: null"), this.jself, jgetf90DO90START90TAG9090cTagStrings(this.f90tagStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TableTag this.getCommand(): "), jr90strO(TableTag9090u90getCommand9009090h(this.jself))), this.jself, jgetf90DO90START90TAG9090cTagStrings(TableTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF TableTag9090u90isEnabled9009090h(this.jself) THEN
                IF (TableTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    IF (((((jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) OR (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90INSERT90INTO9090cSqlStrings(SqlStrings9090s90getInstance9009090h())) = 0)) OR (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(TableTag9090uget90commonStrings(this.jself))) = 0)) OR (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cCommonStrings(TableTag9090uget90commonStrings(this.jself))) = 0)) OR (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cSqlStrings(SqlStrings9090s90getInstance9009090h())) = 0)) THEN
                        this.f90requestObject := jm90getInstance9029090hOU9090cTagHelperFactoryInterface(TableTag9090u90getTagRequestHelperFactoryInterface9009090h(this.jself), TableTag9090u90getPropertiesHashMap9009090h(this.jself), TableTag9090uget90pageContext(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) OR (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90INSERT90INTO9090cSqlStrings(SqlStrings9090s90getInstance9009090h())) = 0)) THEN
                        TableTag9090u90insert9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(TableTag9090uget90commonStrings(this.jself))) = 0) THEN
                        TableTag9090u90delete9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF ((jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cCommonStrings(TableTag9090uget90commonStrings(this.jself))) = 0) OR (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cSqlStrings(SqlStrings9090s90getInstance9009090h())) = 0)) THEN
                        TableTag9090u90update9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90BACKUP()) = 0) THEN
                        l90output := TableTag9090u90backup9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := TableTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                    ELSIF (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90RESTORE()) = 0) THEN
                        jm90put9029090hTO9090cHashMap(TableTag9090u90getPropertiesHashMap9009090h(this.jself), jr90str("current"), TableTag9090u90getCurrent9009090h(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90put9029090hTO9090cHashMap(TableTag9090u90getPropertiesHashMap9009090h(this.jself), jr90str("total"), TableTag9090u90getTotal9009090h(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                        l90output := TableTag9090u90restore9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := TableTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                    ELSIF (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90DROP9090cCommonStrings(TableTag9090uget90commonStrings(this.jself))) = 0) THEN
                        l90output := TableTag9090u90drop9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := TableTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                    ELSIF (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90CREATE9090cCommonStrings(TableTag9090uget90commonStrings(this.jself))) = 0) THEN
                        l90output := TableTag9090u90create9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        jretv := TableTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                    ELSIF (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(TableTag9090uget90commonStrings(this.jself))) = 0) THEN
                        l90output := TableTag9090u90insert9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(TableTag9090uget90commonStrings(this.jself))) = 0) THEN
                        l90output := TableTag9090u90delete9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAGEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90print9019090hT(jm90getOut9009090h(this.f90pageContext), jr90concat(l90output, jr90str("<br />")));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90compareTo9019090hT9090cString(TableTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cCommonStrings(TableTag9090uget90commonStrings(this.jself))) = 0) THEN
                        l90output := TableTag9090u90update9009090h(this.jself);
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
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TableTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
  END jtry90N75488;
BEGIN
        jtbrk90N75488 := FALSE; jtcont90N75488 := FALSE; jres90N75488 := NIL;
        jtry90N75488(); jres90N75488 := jr90takeExc();
        IF jres90N75488 # NIL THEN
            jexc90N75488 := jr90excObj(jres90N75488);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N75488) THEN
                l90e := jexc90N75488;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN TableTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N75488) THEN
                l90e := jexc90N75488;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN TableTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N75488);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

