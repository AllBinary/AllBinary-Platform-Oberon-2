(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass RequestParams extends Object*)
TYPE
  RequestParams* = POINTER TO RequestParamsDesc;
  RequestParamsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90map*: Object;
    f90KEY*: Object;
    f90VALUE*: Object;
  END;
VAR
  RequestParams9090sinit: BOOLEAN;
PROCEDURE RequestParams9090clinit*();
BEGIN
    IF RequestParams9090sinit THEN RETURN END;
    RequestParams9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RequestParams9090clinit;
PROCEDURE RequestParams9090initFields*(this: RequestParams);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY := jr90str("Key: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VALUE := jr90str(" Value: ");
    IF jr90exc # NIL THEN RETURN END;
END RequestParams9090initFields;
PROCEDURE RequestParams9090init9009090p*(this: RequestParams);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RequestParams9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("New RequestParams Size: 0"), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END RequestParams9090init9009090p;
PROCEDURE RequestParams9090new9009090p*(): Object;
  VAR this: RequestParams;
BEGIN
    RequestParams9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RequestParams9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RequestParams9090new9009090p;
PROCEDURE RequestParams9090init9019090pO*(this: RequestParams; l90request: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RequestParams9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90map := jm90getParameterMap9009090h9090cHttpServletRequest(l90request);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("RequestParams Size: "), jr90strI(jm90size9009090h9090cSet(jm90keySet9009090h9090cMap(RequestParams9090u90getMap9009090h(this))))), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END RequestParams9090init9019090pO;
PROCEDURE RequestParams9090new9019090pO*(l90request: Object): Object;
  VAR this: RequestParams;
BEGIN
    RequestParams9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RequestParams9090init9019090pO(this, l90request);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RequestParams9090new9019090pO;
PROCEDURE RequestParams9090init90b9019090pO*(this: RequestParams; l90pageContext: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RequestParams9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90map := jm90getParameterMap9009090h(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Request Params Size: "), jr90strI(jm90size9009090h9090cSet(jm90keySet9009090h9090cMap(RequestParams9090u90getMap9009090h(this))))), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END RequestParams9090init90b9019090pO;
PROCEDURE RequestParams9090new90b9019090pO*(l90pageContext: Object): Object;
  VAR this: RequestParams;
BEGIN
    RequestParams9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RequestParams9090init90b9019090pO(this, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RequestParams9090new90b9019090pO;
PROCEDURE (VAR this: RequestParamsDesc) m90setMap9019090pO90rV*(l90map: Object);
BEGIN
        this.f90map := l90map;
END m90setMap9019090pO90rV;
PROCEDURE (VAR this: RequestParamsDesc) m90getMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90map;
    RETURN NIL;
END m90getMap9009090p90rO;
PROCEDURE (VAR this: RequestParamsDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90stringBuffer: Object;
    l90keys: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90key: Object;
    l90values: JObjArray;
    l90i: INTEGER;
    l90e: Object;
    jres90N71783: Object;
    jexc90N71783: Object;
    jtbrk90N71783: BOOLEAN;
    jtcont90N71783: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71783();
  BEGIN
            l90node := jm90createElement9019090hT9090cDocument(l90document, RequestData9090sget90REQUEST());
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90keys := jm90keySet9009090h9090cMap(this.f90map);
            IF jr90exc # NIL THEN RETURN END;
            l90keyArray := jm90toArray9009090h9090cSet(l90keys);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90keyArray);
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
            WHILE (l90i < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90key := jcast90String(l90keyArray.a[l90i]);
                IF jr90exc # NIL THEN RETURN END;
                l90values := jr90toObjArray(jm90get9019090hT9090cMap(this.f90map, l90key));
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90KEY);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90VALUE);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90values.a[0]);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("toXmlNode(document)"));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNameValueNodes9049090hOTOO(l90document, RequestData9090sget90PARAMETER(), String9090new9019090hT(l90key), String9090new9019090hT(l90values.a[0])));
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90node; jret := TRUE; RETURN;
  END jtry90N71783;
BEGIN
        jtbrk90N71783 := FALSE; jtcont90N71783 := FALSE; jres90N71783 := NIL;
        jtry90N71783(); jres90N71783 := jr90takeExc();
        IF jres90N71783 # NIL THEN
            jexc90N71783 := jr90excObj(jres90N71783);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71783) THEN
                l90e := jexc90N71783;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode(document)"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71783);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: RequestParamsDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
    l90keys: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90stringBuffer: Object;
    l90key: Object;
    l90values: JObjArray;
    l90i: INTEGER;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keys := jm90keySet9009090h9090cMap(this.f90map);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keyArray := jm90toArray9009090h9090cSet(l90keys);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90String(l90keyArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90values := jr90toObjArray(jm90get9019090hT9090cMap(this.f90map, l90key));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hOO9090cHashMap(l90hashMap, String9090new9019090hT(l90key), String9090new9019090hT(l90values.a[0]));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("RequestParams: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cMap(this.f90map));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\ntoHashMap: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cHashMap(l90hashMap));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;

