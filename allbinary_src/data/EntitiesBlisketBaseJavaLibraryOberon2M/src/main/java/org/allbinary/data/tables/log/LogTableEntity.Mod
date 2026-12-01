(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.log*)

(*jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface*)
TYPE
  LogTableEntity* = POINTER TO LogTableEntityDesc;
  LogTableEntityDesc* = RECORD (AbSqlBeanDesc)
    f90tableName*: Object;
  END;
VAR
  LogTableEntity9090sinit: BOOLEAN;
PROCEDURE LogTableEntity9090clinit*();
BEGIN
    IF LogTableEntity9090sinit THEN RETURN END;
    LogTableEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogTableEntity9090clinit;
PROCEDURE LogTableEntity9090initFields*(this: LogTableEntity);
BEGIN
    this.f90tableName := jr90str("log");
    IF jr90exc # NIL THEN RETURN END;
END LogTableEntity9090initFields;
PROCEDURE LogTableEntity9090init9009090p*(this: LogTableEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, LogDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        LogTableEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        LogTableEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END LogTableEntity9090init9009090p;
PROCEDURE LogTableEntity9090new9009090p*(): Object;
  VAR this: LogTableEntity;
BEGIN
    LogTableEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogTableEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogTableEntity9090new9009090p;
PROCEDURE (VAR this: LogTableEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90abeHttpRequestInfoData: Object;
    l90stringBuffer: Object;
BEGIN
        l90abeHttpRequestInfoData := AbeHttpRequestInfoData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings)), LogTableEntity9090uget90tableName(this.jself)), jgetf90START9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cSqlStrings(this.f90sqlStrings)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90HTTP90USER90AGENT9090cAbeHttpRequestInfoData(l90abeHttpRequestInfoData)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90REMOTE90HOST9090cAbeHttpRequestInfoData(l90abeHttpRequestInfoData)), jgetf90MAX90CHAR90COLUMN9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90REMOTE90ADDRESS9090cAbeHttpRequestInfoData(l90abeHttpRequestInfoData)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90REQUEST90FILE90PATH9090cAbeHttpRequestInfoData(l90abeHttpRequestInfoData)), jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90REMOTE90PORT9090cAbeHttpRequestInfoData(l90abeHttpRequestInfoData)), jgetf90MAX90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())), jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings)), jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings)), jgetf90ID9090cSqlStrings(this.f90sqlStrings)), jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: LogTableEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN LogTableEntity9090super90createTable9019090hO(this.jself, LogTableEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: LogTableEntityDesc) m90deleteWhere9029090pTT90rV*(l90key: Object; l90value: Object);
BEGIN
        LogTableEntity9090super90deleteWhere9029090hTT(this.jself, l90key, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90deleteWhere9029090pTT90rV;
PROCEDURE (VAR this: LogTableEntityDesc) m90insert9019090pO90rV*(l90values: Object);
BEGIN
        LogTableEntity9090super90insert9019090hO(this.jself, l90values);
        IF jr90exc # NIL THEN RETURN END;
END m90insert9019090pO90rV;
PROCEDURE (VAR this: LogTableEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN LogTableEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

