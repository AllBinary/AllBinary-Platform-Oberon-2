(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.path*)

(*jclass AbPath extends Object*)
TYPE
  AbPath* = POINTER TO AbPathDesc;
  AbPathDesc* = RECORD (ObjectDesc)
    f90commonSeps*: Object;
    f90abPathData*: Object;
    f90abPathUtil*: Object;
    f90EMPTY90STRING*: Object;
    f90schema*: Object;
    f90path*: Object;
    f90nameP*: Object;
    f90hasSchemaP*: BOOLEAN;
    f90numberOfSeps*: INTEGER;
  END;
VAR
  AbPath9090sinit: BOOLEAN;
  AbPath9090sv90NETWORK90SEP*: Object;
PROCEDURE AbPath9090sget90NETWORK90SEP*(): Object; BEGIN AbPath9090clinit(); RETURN AbPath9090sv90NETWORK90SEP END AbPath9090sget90NETWORK90SEP;
PROCEDURE AbPath9090sset90NETWORK90SEP*(v: Object): Object; BEGIN AbPath9090clinit(); AbPath9090sv90NETWORK90SEP := v; RETURN v END AbPath9090sset90NETWORK90SEP;
PROCEDURE AbPath9090clinit*();
BEGIN
    IF AbPath9090sinit THEN RETURN END;
    AbPath9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbPath9090sv90NETWORK90SEP := jr90str(":/");
    IF jr90exc # NIL THEN RETURN END;
END AbPath9090clinit;
PROCEDURE AbPath9090initFields*(this: AbPath);
BEGIN
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abPathData := AbPathData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abPathUtil := PathUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90schema := this.f90EMPTY90STRING;
    this.f90path := this.f90EMPTY90STRING;
    this.f90nameP := this.f90EMPTY90STRING;
    this.f90hasSchemaP := FALSE;
    this.f90numberOfSeps := 0;
END AbPath9090initFields;
PROCEDURE AbPath9090s90createAbPath9009090p*(): Object;
  VAR
    l90EMPTY90STRING: Object;
    l90ex: Object;
    jres90N67103: Object;
    jexc90N67103: Object;
    jtbrk90N67103: BOOLEAN;
    jtcont90N67103: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N67103();
  BEGIN
            l90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jretv := AbPath9090new9029090hTT(l90EMPTY90STRING, l90EMPTY90STRING); jret := TRUE; RETURN;
  END jtry90N67103;
BEGIN
    AbPath9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N67103 := FALSE; jtcont90N67103 := FALSE; jres90N67103 := NIL;
        jtry90N67103(); jres90N67103 := jr90takeExc();
        IF jres90N67103 # NIL THEN
            jexc90N67103 := jr90excObj(jres90N67103);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N67103) THEN
                l90ex := jexc90N67103;
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N67103);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END AbPath9090s90createAbPath9009090p;
PROCEDURE AbPath9090init9029090pTT*(this: AbPath; l90aPath: Object; l90name: Object);
  VAR
    l90stringValidationUtil: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbPath9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90aPath)) THEN
            this.f90schema := AbPath9090u90getSchema9019090hT(this, l90aPath);
            IF jr90exc # NIL THEN RETURN END;
            this.f90nameP := l90name;
            this.f90path := jm90adjustEnd9019090hT9090cPathUtil(this.f90abPathUtil, jm90adjust9019090hO9090cPathUtil(this.f90abPathUtil, AbPath9090u90getPathFromPath9019090hT(this, l90aPath)));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            AbPath9090u90init9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90name)) THEN
                this.f90nameP := l90name;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AbPath9090init9029090pTT;
PROCEDURE AbPath9090new9029090pTT*(l90aPath: Object; l90name: Object): Object;
  VAR this: AbPath;
BEGIN
    AbPath9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbPath9090init9029090pTT(this, l90aPath, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbPath9090new9029090pTT;
PROCEDURE (VAR this: AbPathDesc) m90init9009090p90rV*();
BEGIN
        this.f90schema := this.f90EMPTY90STRING;
        AbPath9090u90setPath9019090hT(this.jself, jgetf90SEPARATOR9090cAbPathData(this.f90abPathData));
        IF jr90exc # NIL THEN RETURN END;
        this.f90nameP := this.f90EMPTY90STRING;
END m90init9009090p90rV;
(*jparams AbPath__m_getSchema_1__pT_rT String*)
PROCEDURE (VAR this: AbPathDesc) m90getSchema9019090pT90rT*(l90aPath: Object): Object;
  VAR
    l90beginIndex: INTEGER;
BEGIN
        l90beginIndex := jm90indexOf9019090hT9090cString(l90aPath, jgetf90COLON9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90beginIndex >= 0) THEN
            this.f90hasSchemaP := TRUE;
            RETURN jm90substring9029090hII9090cString(l90aPath, 0, l90beginIndex);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90hasSchemaP := FALSE;
        RETURN this.f90EMPTY90STRING;
    RETURN NIL;
END m90getSchema9019090pT90rT;
PROCEDURE (VAR this: AbPathDesc) m90hasSchema9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90hasSchemaP;
    RETURN FALSE;
END m90hasSchema9009090p90rZ;
(*jparams AbPath__m_getPathFromPath_1__pT_rT String*)
PROCEDURE (VAR this: AbPathDesc) m90getPathFromPath9019090pT90rT*(l90aPath: Object): Object;
  VAR
    l90filePathData: Object;
    l90tempPath: Object;
    l90beginIndex: INTEGER;
BEGIN
        l90filePathData := FilePathData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90tempPath := l90aPath;
        IF (~AbPath9090u90hasSchema9009090h(this.jself)) THEN
            l90tempPath := jm90adjustStart9019090hT9090cPathUtil(this.f90abPathUtil, l90tempPath);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90beginIndex := jm90indexOf9019090hT9090cString(l90tempPath, jgetf90COLON9090cCommonSeps(this.f90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90beginIndex >= 0) THEN
                l90beginIndex := l90beginIndex + 1;
                WHILE ((jm90charAt9019090hI9090cString(l90tempPath, l90beginIndex) = jgetf90SEPARATORCHAR9090cAbPathData(this.f90abPathData)) OR (jm90charAt9019090hI9090cString(l90tempPath, l90beginIndex) = jgetf90SEPARATORCHAR9090cFilePathData(l90filePathData))) DO
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90beginIndex := l90beginIndex + 1;
                    this.f90numberOfSeps := this.f90numberOfSeps + 1;
                    IF (this.f90numberOfSeps > 2) THEN
                        jr90throw(Exception9090new9019090hT(jr90str("Should Not Have More Than Two Seps")));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90tempPath := jm90substring9029090hII9090cString(l90tempPath, l90beginIndex, jm90length9009090h9090cString(l90tempPath));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90tempPath;
    RETURN NIL;
END m90getPathFromPath9019090pT90rT;
(*jparams AbPath__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: AbPathDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90nameP := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: AbPathDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90nameP;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: AbPathDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF AbPath9090u90hasSchema9009090h(this.jself) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90schema);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, AbPath9090sget90NETWORK90SEP());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, AbPath9090u90getPath9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90nameP);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: AbPathDesc) m90toFileSystemString9009090p90rT*(): Object;
  VAR
    l90filePathData: Object;
    l90stringBuffer: Object;
BEGIN
        IF AbPath9090u90hasSchema9009090h(this.jself) THEN
            l90filePathData := FilePathData9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90schema);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COLON9090cCommonSeps(this.f90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PATH90START9090cFilePathData(l90filePathData));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, FilePathUtil9090s90adjust9019090hO(AbPath9090u90getPath9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90nameP);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
        ELSE
            RETURN jr90concat(FilePathUtil9090s90adjust9019090hO(AbPath9090u90getPath9009090h(this.jself)), this.f90nameP);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90toFileSystemString9009090p90rT;
PROCEDURE (VAR this: AbPathDesc) m90getPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90path;
    RETURN NIL;
END m90getPath9009090p90rT;
(*jparams AbPath__m_setPath_1__pT_rV String*)
PROCEDURE (VAR this: AbPathDesc) m90setPath9019090pT90rV*(l90path: Object);
BEGIN
        this.f90path := l90path;
END m90setPath9019090pT90rV;

