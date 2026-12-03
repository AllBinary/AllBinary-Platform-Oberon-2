(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.workflow.request*)

(*jclass BasicWorkFlow extends Object*)
TYPE
  BasicWorkFlow* = POINTER TO BasicWorkFlowDesc;
  BasicWorkFlowDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90workFlowDoc*: Object;
    f90workFlowName*: Object;
    f90storeName*: Object;
  END;
VAR
  BasicWorkFlow9090sinit: BOOLEAN;
PROCEDURE BasicWorkFlow9090clinit*();
BEGIN
    IF BasicWorkFlow9090sinit THEN RETURN END;
    BasicWorkFlow9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlow9090clinit;
PROCEDURE BasicWorkFlow9090initFields*(this: BasicWorkFlow);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlow9090initFields;
PROCEDURE BasicWorkFlow9090init9009090p*(this: BasicWorkFlow);
  VAR
    l90workFlowNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicWorkFlow9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowName := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowDoc := DomDocumentHelper9090s90create9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90workFlowNode := jm90createElement9019090hT9090cDocument(this.f90workFlowDoc, jgetf90WORKFLOW9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendChild9019090hO9090cDocument(this.f90workFlowDoc, l90workFlowNode);
        IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlow9090init9009090p;
PROCEDURE BasicWorkFlow9090new9009090p*(): Object;
  VAR this: BasicWorkFlow;
BEGIN
    BasicWorkFlow9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicWorkFlow9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicWorkFlow9090new9009090p;
PROCEDURE BasicWorkFlow9090init9029090pOO*(this: BasicWorkFlow; l90hashMap: Object; l90pageContext: Object);
  VAR
    l90weblisketSession: Object;
    l90requestHashMap: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicWorkFlow9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeName := jm90getStoreName9009090h9090cWeblisketSession(l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        l90requestHashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowName := jcast90String(jm90get9019090hT9090cHashMap(l90requestHashMap, jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowDoc := DomDocumentHelper9090s90create9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90requestHashMap, jgetf90DATA9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlow9090init9029090pOO;
PROCEDURE BasicWorkFlow9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: BasicWorkFlow;
BEGIN
    BasicWorkFlow9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicWorkFlow9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicWorkFlow9090new9029090pOO;
PROCEDURE BasicWorkFlow9090init9019090pO*(this: BasicWorkFlow; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicWorkFlow9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowDoc := DomDocumentHelper9090s90create9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90DATA9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
END BasicWorkFlow9090init9019090pO;
PROCEDURE BasicWorkFlow9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: BasicWorkFlow;
BEGIN
    BasicWorkFlow9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicWorkFlow9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicWorkFlow9090new9019090pO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90workFlowName;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90storeName;
    RETURN NIL;
END m90getStoreName9009090p90rT;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN BasicWorkFlow9090u90getName9009090h(this.jself);
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90values := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90workFlowName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, XmlDocumentHelper9090s90toString9019090hO(this.f90workFlowDoc));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90values;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()), this.f90workFlowName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90DATA9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()), XmlDocumentHelper9090s90toString9019090hO(this.f90workFlowDoc));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()), l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90keySet: Object;
    l90node: Object;
    l90nameArray: JObjArray;
    l90size: INTEGER;
    l90name: Object;
    l90value: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N76644: Object;
    jexc90N76644: Object;
    jtbrk90N76644: BOOLEAN;
    jtcont90N76644: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76644();
  BEGIN
            l90hashMap := BasicWorkFlow9090u90toHashMap9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90keySet := jm90keySet9009090h9090cHashMap(l90hashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90WORKFLOW9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90nameArray := jm90toArray9009090h9090cSet(l90keySet);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90nameArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90name := jcast90String(l90nameArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90value := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, l90name));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90name, l90value));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90node; jret := TRUE; RETURN;
  END jtry90N76644;
BEGIN
        jtbrk90N76644 := FALSE; jtcont90N76644 := FALSE; jres90N76644 := NIL;
        jtry90N76644(); jres90N76644 := jr90takeExc();
        IF jres90N76644 # NIL THEN
            jexc90N76644 := jr90excObj(jres90N76644);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76644) THEN
                l90e := jexc90N76644;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N76644);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90toXmlDoc9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N77411: Object;
    jexc90N77411: Object;
    jtbrk90N77411: BOOLEAN;
    jtcont90N77411: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77411();
  BEGIN
            jretv := this.f90workFlowDoc; jret := TRUE; RETURN;
  END jtry90N77411;
BEGIN
        jtbrk90N77411 := FALSE; jtcont90N77411 := FALSE; jres90N77411 := NIL;
        jtry90N77411(); jres90N77411 := jr90takeExc();
        IF jres90N77411 # NIL THEN
            jexc90N77411 := jr90excObj(jres90N77411);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77411) THEN
                l90e := jexc90N77411;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlDoc()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N77411);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90returnBoolean: Object;
    l90e: Object;
    jres90N77627: Object;
    jexc90N77627: Object;
    jtbrk90N77627: BOOLEAN;
    jtcont90N77627: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77627();
  BEGIN
            l90returnBoolean := TRUE;
            IF (this.f90workFlowName = NIL) THEN
                l90returnBoolean := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90returnBoolean; jret := TRUE; RETURN;
  END jtry90N77627;
BEGIN
        jtbrk90N77627 := FALSE; jtcont90N77627 := FALSE; jres90N77627 := NIL;
        jtry90N77627(); jres90N77627 := jr90takeExc();
        IF jres90N77627 # NIL THEN
            jexc90N77627 := jr90excObj(jres90N77627);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77627) THEN
                l90e := jexc90N77627;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N77627);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N779963: Object;
    jexc90N779963: Object;
    jtbrk90N779963: BOOLEAN;
    jtcont90N779963: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N779963();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90workFlowName = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("No WorkFlow name specified."));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N779963;
BEGIN
        jtbrk90N779963 := FALSE; jtcont90N779963 := FALSE; jres90N779963 := NIL;
        jtry90N779963(); jres90N779963 := jr90takeExc();
        IF jres90N779963 # NIL THEN
            jexc90N779963 := jr90excObj(jres90N779963);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N779963) THEN
                l90e := jexc90N779963;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N779963);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: BasicWorkFlowDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;

