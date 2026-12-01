(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.sql.connection.pool*)

(*jclass SqlConnectionPool extends Object*)
TYPE
  SqlConnectionPool* = POINTER TO SqlConnectionPoolDesc;
  SqlConnectionPoolDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90stdUtil*: Object;
    f90connectionHashMap*: Object;
    f90FIRST90NEW90CONNECTION90CREATED*: Object;
    f90FIRST*: Object;
    f90NEW90CONNECTION90FOR*: Object;
    f90CREATED*: Object;
    f90NUMBER90OF90SQL90CONNECTIONS90FOR*: Object;
    f90NUMBER90OF90SQL90CONNECTION90VECTORS*: Object;
    f90IS*: Object;
    f90CONNECTION90ALLREADY90CLOSED*: Object;
    f90METHOD90GET*: Object;
    f90METHOD90ADD*: Object;
  END;
VAR
  SqlConnectionPool9090sinit: BOOLEAN;
  SqlConnectionPool9090sv90instance*: Object;
PROCEDURE SqlConnectionPool9090sget90instance*(): Object; BEGIN SqlConnectionPool9090clinit(); RETURN SqlConnectionPool9090sv90instance END SqlConnectionPool9090sget90instance;
PROCEDURE SqlConnectionPool9090sset90instance*(v: Object): Object; BEGIN SqlConnectionPool9090clinit(); SqlConnectionPool9090sv90instance := v; RETURN v END SqlConnectionPool9090sset90instance;
PROCEDURE SqlConnectionPool9090clinit*();
BEGIN
    IF SqlConnectionPool9090sinit THEN RETURN END;
    SqlConnectionPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SqlConnectionPool9090sv90instance := SqlConnectionPool9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SqlConnectionPool9090clinit;
PROCEDURE SqlConnectionPool9090initFields*(this: SqlConnectionPool);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stdUtil := StdUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90connectionHashMap := NIL;
    this.f90FIRST90NEW90CONNECTION90CREATED := jr90str("First New Connection Created: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FIRST := jr90str("First ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEW90CONNECTION90FOR := jr90str("New Connection For ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CREATED := jr90str(" Created");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBER90OF90SQL90CONNECTIONS90FOR := jr90str("Number Of Sql Connections for: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBER90OF90SQL90CONNECTION90VECTORS := jr90str("Number Of Sql Connection Vectors: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IS := jr90str(" is ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CONNECTION90ALLREADY90CLOSED := jr90str("Connection AllReady Closed");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET := jr90str("get()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90ADD := jr90str("add()");
    IF jr90exc # NIL THEN RETURN END;
END SqlConnectionPool9090initFields;
PROCEDURE SqlConnectionPool9090s90getInstance9009090p*(): Object;
BEGIN
    SqlConnectionPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SqlConnectionPool9090sget90instance();
    RETURN NIL;
END SqlConnectionPool9090s90getInstance9009090p;
PROCEDURE SqlConnectionPool9090init9009090p*(this: SqlConnectionPool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SqlConnectionPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SqlConnectionPool9090init9009090p;
PROCEDURE SqlConnectionPool9090new9009090p*(): Object;
  VAR this: SqlConnectionPool;
BEGIN
    SqlConnectionPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SqlConnectionPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SqlConnectionPool9090new9009090p;
PROCEDURE (VAR this: SqlConnectionPoolDesc) m90get9019090pT90rO*(l90url: Object): Object;
  VAR
    l90connectionVector: Object;
    l90stringBuffer: Object;
    l90size: INTEGER;
    l90sqlConnection: Object;
    l90i: INTEGER;
BEGIN
        IF (this.f90connectionHashMap = NIL) THEN
            this.f90connectionHashMap := jm90createHashMap9009090h9090cStdUtil(this.f90stdUtil);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGPOOL9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90FIRST90NEW90CONNECTION90CREATED, l90url), this.jself, SqlConnectionPool9090uget90METHOD90GET(this.jself));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN DriverManager9090s90getConnection9019090hT(l90url);
        ELSE
            l90connectionVector := jcast90BasicArrayList(jm90get9019090hT9090cHashMap(this.f90connectionHashMap, l90url));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90connectionVector = NIL) THEN
                l90connectionVector := BasicArrayListD9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGPOOL9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90FIRST);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90NEW90CONNECTION90FOR);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90url);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90CREATED);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD90GET);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN DriverManager9090s90getConnection9019090hT(l90url);
            ELSIF (jm90size9009090h9090cBasicArrayList(l90connectionVector) = 0) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGPOOL9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90NEW90CONNECTION90FOR), l90url), this.f90CREATED)), this.jself, SqlConnectionPool9090uget90METHOD90GET(this.jself));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN DriverManager9090s90getConnection9019090hT(l90url);
            ELSE
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                l90size := jm90size9009090h9090cBasicArrayList(l90connectionVector);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90i := 0;
                WHILE (l90i < l90size) DO
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90sqlConnection := jcast90Connection(jm90get9019090hI9090cBasicArrayList(l90connectionVector, l90i));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF (~jm90isClosed9009090h9090cConnection(l90sqlConnection)) THEN
                        jm90remove9019090hO9090cBasicArrayList(l90connectionVector, l90sqlConnection);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        jm90put9029090hTO9090cHashMap(this.f90connectionHashMap, l90url, l90connectionVector);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGPOOL9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90NUMBER90OF90SQL90CONNECTIONS90FOR);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90url);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IS);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90connectionVector));
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(SqlConnectionPool9090uget90NUMBER90OF90SQL90CONNECTION90VECTORS(this.jself), jr90strI(jm90size9009090h9090cHashMap(this.f90connectionHashMap))), this.jself, this.f90METHOD90GET);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, SqlConnectionPool9090uget90METHOD90GET(this.jself));
                            IF jr90exc # NIL THEN RETURN NIL END;
                        END;
                        IF jr90exc # NIL THEN RETURN NIL END;
                        RETURN jcast90Connection(l90sqlConnection);
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90i := l90i + 1;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGPOOL9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90NEW90CONNECTION90FOR);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90url);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90CREATED);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD90GET);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DriverManager9090s90getConnection9019090hT(l90url);
    RETURN NIL;
END m90get9019090pT90rO;
PROCEDURE (VAR this: SqlConnectionPoolDesc) m90add9029090pTO90rV*(l90url: Object; l90sqlConnection: Object);
  VAR
    l90connectionVector: Object;
    l90stringBuffer: Object;
BEGIN
        IF (~jm90isClosed9009090h9090cConnection(l90sqlConnection)) THEN
            
            IF (this.f90connectionHashMap = NIL) THEN
                this.f90connectionHashMap := jm90createHashMap9009090h9090cStdUtil(this.f90stdUtil);
                IF jr90exc # NIL THEN RETURN END;
                l90connectionVector := BasicArrayListD9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90connectionVector, l90sqlConnection);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90connectionVector := jcast90BasicArrayList(jm90get9019090hT9090cHashMap(this.f90connectionHashMap, l90url));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90connectionVector = NIL) THEN
                    l90connectionVector := BasicArrayListD9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90connectionVector, l90sqlConnection);
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTO9090cHashMap(this.f90connectionHashMap, l90url, l90connectionVector);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGPOOL9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90NUMBER90OF90SQL90CONNECTIONS90FOR);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90url);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IS);
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90connectionVector));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90NUMBER90OF90SQL90CONNECTION90VECTORS, jr90strI(jm90size9009090h9090cHashMap(this.f90connectionHashMap))), this.jself, this.f90METHOD90ADD);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD90ADD);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGPOOL9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90CONNECTION90ALLREADY90CLOSED, this.jself, SqlConnectionPool9090uget90METHOD90ADD(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pTO90rV;

