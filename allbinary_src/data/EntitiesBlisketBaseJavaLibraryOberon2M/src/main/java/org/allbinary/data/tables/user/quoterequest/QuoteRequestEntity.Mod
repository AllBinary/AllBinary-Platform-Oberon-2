(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.quoterequest*)

(*jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface*)
TYPE
  QuoteRequestEntity* = POINTER TO QuoteRequestEntityDesc;
  QuoteRequestEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
  END;
VAR
  QuoteRequestEntity9090sinit: BOOLEAN;
PROCEDURE QuoteRequestEntity9090clinit*();
BEGIN
    IF QuoteRequestEntity9090sinit THEN RETURN END;
    QuoteRequestEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestEntity9090clinit;
PROCEDURE QuoteRequestEntity9090initFields*(this: QuoteRequestEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("quoterequest");
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestEntity9090initFields;
PROCEDURE QuoteRequestEntity9090init9009090p*(this: QuoteRequestEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequestEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        QuoteRequestEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END QuoteRequestEntity9090init9009090p;
PROCEDURE QuoteRequestEntity9090new9009090p*(): Object;
  VAR this: QuoteRequestEntity;
BEGIN
    QuoteRequestEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteRequestEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteRequestEntity9090new9009090p;
PROCEDURE (VAR this: QuoteRequestEntityDesc) m90insert9019090pO90rV*(l90values: Object);
  VAR
    l90e: Object;
    jres90N75345: Object;
    jexc90N75345: Object;
    jtbrk90N75345: BOOLEAN;
    jtcont90N75345: BOOLEAN;
  PROCEDURE jtry90N75345();
  BEGIN
            QuoteRequestEntity9090super90insert9019090hO(this.jself, l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, QuoteRequestEntity9090uget90INSERT(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75345;
BEGIN
        jtbrk90N75345 := FALSE; jtcont90N75345 := FALSE; jres90N75345 := NIL;
        jtry90N75345(); jres90N75345 := jr90takeExc();
        IF jres90N75345 # NIL THEN
            jexc90N75345 := jr90excObj(jres90N75345);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75345) THEN
                l90e := jexc90N75345;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, QuoteRequestEntity9090uget90INSERT(this.jself), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75345);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: QuoteRequestEntityDesc) m90get9029090pTI90rO*(l90userName: Object; l90id: INTEGER): Object;
  VAR
    l90row: Object;
    l90quoteRequestHashMap: Object;
BEGIN
        l90row := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90row, UserData9090sget90USERNAME(), l90userName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90row, jgetf90ID9090cQuoteRequestData(QuoteRequestData9090s90getInstance9009090h()), Integer9090s90toString9019090hI(l90id));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90quoteRequestHashMap := QuoteRequestEntity9090super90getRow9019090hO(this.jself, l90row);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90quoteRequestHashMap # NIL) THEN
            RETURN QuoteRequest9090new9019090hO(l90quoteRequestHashMap);
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90get9029090pTI90rO;
PROCEDURE (VAR this: QuoteRequestEntityDesc) m90getIds9019090pT90rO*(l90userName: Object): Object;
BEGIN
        RETURN QuoteRequestEntity9090super90getColumnWhere9039090hTTT(this.jself, jgetf90ID9090cQuoteRequestData(QuoteRequestData9090s90getInstance9009090h()), UserData9090sget90USERNAME(), l90userName);
    RETURN NIL;
END m90getIds9019090pT90rO;
PROCEDURE (VAR this: QuoteRequestEntityDesc) m90deleteWhere9029090pTT90rV*(l90key: Object; l90value: Object);
  VAR
    l90e: Object;
    jres90N76181: Object;
    jexc90N76181: Object;
    jtbrk90N76181: BOOLEAN;
    jtcont90N76181: BOOLEAN;
  PROCEDURE jtry90N76181();
  BEGIN
            QuoteRequestEntity9090super90deleteWhere9029090hTT(this.jself, l90key, l90value);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("deleteWhere"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76181;
BEGIN
        jtbrk90N76181 := FALSE; jtcont90N76181 := FALSE; jres90N76181 := NIL;
        jtry90N76181(); jres90N76181 := jr90takeExc();
        IF jres90N76181 # NIL THEN
            jexc90N76181 := jr90excObj(jres90N76181);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76181) THEN
                l90e := jexc90N76181;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("deleteWhere"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76181);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90deleteWhere9029090pTT90rV;
PROCEDURE (VAR this: QuoteRequestEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90quoteRequestData: Object;
    l90stringBuffer: Object;
BEGIN
        l90quoteRequestData := QuoteRequestData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), QuoteRequestEntity9090uget90tableName(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID9090cQuoteRequestData(l90quoteRequestData)), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, UserData9090sget90USERNAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PROJECT90INFO9090cQuoteRequestData(l90quoteRequestData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CUSTOMER90COMMENTS9090cQuoteRequestData(l90quoteRequestData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BUDGET9090cQuoteRequestData(l90quoteRequestData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TIMEFRAME9090cQuoteRequestData(l90quoteRequestData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMENTS9090cQuoteRequestData(l90quoteRequestData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BLOB90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID9090cQuoteRequestData(l90quoteRequestData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: QuoteRequestEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN QuoteRequestEntity9090super90createTable9019090hO(this.jself, QuoteRequestEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: QuoteRequestEntityDesc) m90dropTable9009090p90rT*(): Object;
  VAR
    l90result: Object;
BEGIN
        l90result := String9090new9019090hT(QuoteRequestEntity9090super90dropTable9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90dropTable9009090p90rT;
PROCEDURE (VAR this: QuoteRequestEntityDesc) m90update9029090pTO90rV*(l90userName: Object; l90updatedValues: Object);
BEGIN
        QuoteRequestEntity9090super90updateWhere9039090hTTO(this.jself, UserData9090sget90USERNAME(), l90userName, l90updatedValues);
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pTO90rV;

