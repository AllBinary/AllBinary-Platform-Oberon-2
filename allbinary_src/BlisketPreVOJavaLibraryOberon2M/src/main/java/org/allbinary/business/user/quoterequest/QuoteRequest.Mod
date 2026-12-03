(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.quoterequest*)

(*jclass QuoteRequest extends Object*)
TYPE
  QuoteRequest* = POINTER TO QuoteRequestDesc;
  QuoteRequestDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90id*: Object;
    f90userName*: Object;
    f90projectInfo*: Object;
    f90userComments*: Object;
    f90budget*: Object;
    f90timeFrame*: Object;
    f90comments*: Object;
  END;
VAR
  QuoteRequest9090sinit: BOOLEAN;
PROCEDURE QuoteRequest9090clinit*();
BEGIN
    IF QuoteRequest9090sinit THEN RETURN END;
    QuoteRequest9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequest9090clinit;
PROCEDURE QuoteRequest9090initFields*(this: QuoteRequest);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequest9090initFields;
PROCEDURE QuoteRequest9090init9029090pTO*(this: QuoteRequest; l90userName: Object; l90request: Object);
  VAR
    l90quoteRequestData: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequest9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90quoteRequestData := QuoteRequestData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := jm90getNext9009090h9090cQuoteRequestIdGenerator(QuoteRequestIdGenerator9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setUserName9019090hT(this, l90userName);
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setProjectInfo9019090hT(this, jcast90String(jm90getParameter9019090hT9090cHttpServletRequest(l90request, jgetf90PROJECT90INFO9090cQuoteRequestData(l90quoteRequestData))));
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setUserComments9019090hT(this, jcast90String(jm90getParameter9019090hT9090cHttpServletRequest(l90request, jgetf90CUSTOMER90COMMENTS9090cQuoteRequestData(l90quoteRequestData))));
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setBudget9019090hT(this, jcast90String(jm90getParameter9019090hT9090cHttpServletRequest(l90request, jgetf90BUDGET9090cQuoteRequestData(l90quoteRequestData))));
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setTimeFrame9019090hT(this, jcast90String(jm90getParameter9019090hT9090cHttpServletRequest(l90request, jgetf90TIMEFRAME9090cQuoteRequestData(l90quoteRequestData))));
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setComments9019090hT(this, jcast90String(jm90getParameter9019090hT9090cHttpServletRequest(l90request, jgetf90COMMENTS9090cQuoteRequestData(l90quoteRequestData))));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Created with: "), jr90strO(QuoteRequest9090u90toHashMap9009090h(this))), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END QuoteRequest9090init9029090pTO;
PROCEDURE QuoteRequest9090new9029090pTO*(l90userName: Object; l90request: Object): Object;
  VAR this: QuoteRequest;
BEGIN
    QuoteRequest9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteRequest9090init9029090pTO(this, l90userName, l90request);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteRequest9090new9029090pTO;
PROCEDURE QuoteRequest9090init9019090pO*(this: QuoteRequest; l90hashMap: Object);
  VAR
    l90quoteRequestData: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequest9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90quoteRequestData := QuoteRequestData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90ID9090cQuoteRequestData(l90quoteRequestData)));
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setUserName9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, UserData9090sget90USERNAME())));
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setProjectInfo9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90PROJECT90INFO9090cQuoteRequestData(l90quoteRequestData))));
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setUserComments9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CUSTOMER90COMMENTS9090cQuoteRequestData(l90quoteRequestData))));
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setBudget9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90BUDGET9090cQuoteRequestData(l90quoteRequestData))));
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setTimeFrame9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90TIMEFRAME9090cQuoteRequestData(l90quoteRequestData))));
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequest9090u90setComments9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90COMMENTS9090cQuoteRequestData(l90quoteRequestData))));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Created with: "), jr90strO(QuoteRequest9090u90toHashMap9009090h(this))), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END QuoteRequest9090init9019090pO;
PROCEDURE QuoteRequest9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: QuoteRequest;
BEGIN
    QuoteRequest9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteRequest9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteRequest9090new9019090pO;
PROCEDURE (VAR this: QuoteRequestDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90e: Object;
    jres90N759908: Object;
    jexc90N759908: Object;
    jtbrk90N759908: BOOLEAN;
    jtcont90N759908: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N759908();
  BEGIN
            l90valid := TRUE;
            IF (((this.f90userName = NIL) OR (jm90length9009090h9090cString(this.f90userName) < 4)) OR (jm90length9009090h9090cString(this.f90userName) > 250)) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90projectInfo = NIL) OR (jm90length9009090h9090cString(this.f90projectInfo) < 0)) OR (jm90length9009090h9090cString(this.f90projectInfo) > AbSqlData9090sget90MAXBLOB())) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90userComments = NIL) OR (jm90length9009090h9090cString(this.f90userComments) < 0)) OR (jm90length9009090h9090cString(this.f90userComments) > AbSqlData9090sget90MAXBLOB())) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90budget = NIL) OR (jm90length9009090h9090cString(this.f90budget) < 0)) OR (jm90length9009090h9090cString(this.f90budget) > AbSqlData9090sget90MAXBLOB())) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90timeFrame = NIL) OR (jm90length9009090h9090cString(this.f90timeFrame) < 0)) OR (jm90length9009090h9090cString(this.f90timeFrame) > AbSqlData9090sget90MAXBLOB())) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90comments = NIL) OR (jm90length9009090h9090cString(this.f90comments) < 0)) OR (jm90length9009090h9090cString(this.f90comments) > AbSqlData9090sget90MAXBLOB())) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N759908;
BEGIN
        jtbrk90N759908 := FALSE; jtcont90N759908 := FALSE; jres90N759908 := NIL;
        jtry90N759908(); jres90N759908 := jr90takeExc();
        IF jres90N759908 # NIL THEN
            jexc90N759908 := jr90excObj(jres90N759908);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N759908) THEN
                l90e := jexc90N759908;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N759908);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: QuoteRequestDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N77011: Object;
    jexc90N77011: Object;
    jtbrk90N77011: BOOLEAN;
    jtcont90N77011: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77011();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90userName = NIL) OR (jm90length9009090h9090cString(this.f90userName) < 4)) OR (jm90length9009090h9090cString(this.f90userName) > 250)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please enter a User Name with more than 4 characters.<br>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90projectInfo = NIL) OR (jm90length9009090h9090cString(this.f90projectInfo) < 0)) OR (jm90length9009090h9090cString(this.f90projectInfo) > AbSqlData9090sget90MAXBLOB())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Please enter Project Info with less than "), jr90strI(AbSqlData9090sget90MAXBLOB())), jr90str(" characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90userComments = NIL) OR (jm90length9009090h9090cString(this.f90userComments) < 0)) OR (jm90length9009090h9090cString(this.f90userComments) > AbSqlData9090sget90MAXBLOB())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Please enter User Comments with less than "), jr90strI(AbSqlData9090sget90MAXBLOB())), jr90str(" characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90budget = NIL) OR (jm90length9009090h9090cString(this.f90budget) < 0)) OR (jm90length9009090h9090cString(this.f90budget) > AbSqlData9090sget90MAXBLOB())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Please enter Budget with less than "), jr90strI(AbSqlData9090sget90MAXBLOB())), jr90str(" characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90timeFrame = NIL) OR (jm90length9009090h9090cString(this.f90timeFrame) < 0)) OR (jm90length9009090h9090cString(this.f90timeFrame) > AbSqlData9090sget90MAXBLOB())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Please enter time frame with less than "), jr90strI(AbSqlData9090sget90MAXBLOB())), jr90str(" characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((this.f90comments = NIL) OR (jm90length9009090h9090cString(this.f90comments) < 0)) OR (jm90length9009090h9090cString(this.f90comments) > AbSqlData9090sget90MAXBLOB())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Please enter comments with less than "), jr90strI(AbSqlData9090sget90MAXBLOB())), jr90str(" characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N77011;
BEGIN
        jtbrk90N77011 := FALSE; jtcont90N77011 := FALSE; jres90N77011 := NIL;
        jtry90N77011(); jres90N77011 := jr90takeExc();
        IF jres90N77011 # NIL THEN
            jexc90N77011 := jr90excObj(jres90N77011);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77011) THEN
                l90e := jexc90N77011;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N77011);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: QuoteRequestDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90values := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90userName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90projectInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90userComments);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90budget);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90timeFrame);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90values, this.f90comments);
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
PROCEDURE (VAR this: QuoteRequestDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90quoteRequestData: Object;
    l90values: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90quoteRequestData := QuoteRequestData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90values := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, UserData9090sget90USERNAME(), QuoteRequest9090uget90userName(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90PROJECT90INFO9090cQuoteRequestData(l90quoteRequestData), this.f90projectInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90CUSTOMER90COMMENTS9090cQuoteRequestData(l90quoteRequestData), this.f90userComments);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90BUDGET9090cQuoteRequestData(l90quoteRequestData), this.f90budget);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90TIMEFRAME9090cQuoteRequestData(l90quoteRequestData), this.f90timeFrame);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90COMMENTS9090cQuoteRequestData(l90quoteRequestData), this.f90comments);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90values, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()), l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90values;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: QuoteRequestDesc) m90setUserName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90userName := l90value;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: QuoteRequestDesc) m90setProjectInfo9019090pT90rV*(l90value: Object);
BEGIN
        this.f90projectInfo := l90value;
END m90setProjectInfo9019090pT90rV;
PROCEDURE (VAR this: QuoteRequestDesc) m90setUserComments9019090pT90rV*(l90value: Object);
BEGIN
        this.f90userComments := l90value;
END m90setUserComments9019090pT90rV;
PROCEDURE (VAR this: QuoteRequestDesc) m90setBudget9019090pT90rV*(l90value: Object);
BEGIN
        this.f90budget := l90value;
END m90setBudget9019090pT90rV;
PROCEDURE (VAR this: QuoteRequestDesc) m90setTimeFrame9019090pT90rV*(l90value: Object);
BEGIN
        this.f90timeFrame := l90value;
END m90setTimeFrame9019090pT90rV;
PROCEDURE (VAR this: QuoteRequestDesc) m90setComments9019090pT90rV*(l90value: Object);
  VAR
    l90stringUtil: Object;
BEGIN
        this.f90comments := l90value;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90comments = NIL) THEN
            this.f90comments := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setComments9019090pT90rV;
PROCEDURE (VAR this: QuoteRequestDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userName;
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: QuoteRequestDesc) m90getProjectInfo9009090p90rT*(): Object;
BEGIN
        RETURN this.f90projectInfo;
    RETURN NIL;
END m90getProjectInfo9009090p90rT;
PROCEDURE (VAR this: QuoteRequestDesc) m90getUserComments9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userComments;
    RETURN NIL;
END m90getUserComments9009090p90rT;
PROCEDURE (VAR this: QuoteRequestDesc) m90getBudget9009090p90rT*(): Object;
BEGIN
        RETURN this.f90budget;
    RETURN NIL;
END m90getBudget9009090p90rT;
PROCEDURE (VAR this: QuoteRequestDesc) m90getTimeFrame9009090p90rT*(): Object;
BEGIN
        RETURN this.f90timeFrame;
    RETURN NIL;
END m90getTimeFrame9009090p90rT;
PROCEDURE (VAR this: QuoteRequestDesc) m90getComments9009090p90rT*(): Object;
BEGIN
        RETURN this.f90comments;
    RETURN NIL;
END m90getComments9009090p90rT;

