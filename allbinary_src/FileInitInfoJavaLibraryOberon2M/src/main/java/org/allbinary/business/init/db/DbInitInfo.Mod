(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init.db*)

(*jclass DbInitInfo extends DbConnectionInfo*)
TYPE
  DbInitInfo* = POINTER TO DbInitInfoDesc;
  DbInitInfoDesc* = RECORD (DbConnectionInfoDesc)
    f90commonStrings*: Object;
    f90directory*: Object;
    f90httpData*: Object;
    f90GET90URL*: Object;
    f90PACKAGE*: Object;
    f90initFileName*: Object;
    f90hasRead*: BOOLEAN;
  END;
VAR
  DbInitInfo9090sinit: BOOLEAN;
PROCEDURE DbInitInfo9090clinit*();
BEGIN
    IF DbInitInfo9090sinit THEN RETURN END;
    DbInitInfo9090sinit := TRUE;
    DbConnectionInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DbInitInfo9090clinit;
PROCEDURE DbInitInfo9090initFields*(this: DbInitInfo);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90directory := Directory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90httpData := HttpData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90GET90URL := jr90str("getUrl");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PACKAGE := jgetf90DBINITPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90hasRead := FALSE;
END DbInitInfo9090initFields;
PROCEDURE DbInitInfo9090init9029090pTZ*(this: DbInitInfo; l90initFileName: Object; l90read: BOOLEAN);
BEGIN
        DbConnectionInfo9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        DbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90initFileName := l90initFileName;
        IF l90read THEN
            DbInitInfo9090u90updateIfNeeded9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            DbInitInfo9090u90setHasRead9019090hZ(this, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
END DbInitInfo9090init9029090pTZ;
PROCEDURE DbInitInfo9090new9029090pTZ*(l90initFileName: Object; l90read: BOOLEAN): Object;
  VAR this: DbInitInfo;
BEGIN
    DbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DbInitInfo9090init9029090pTZ(this, l90initFileName, l90read);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DbInitInfo9090new9029090pTZ;
PROCEDURE (VAR this: DbInitInfoDesc) m90getUrl9009090p90rT*(): Object;
  VAR
    l90url: Object;
BEGIN
        l90url := DbInitInfo9090super90getUrl9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            PreLogUtil9090s90put9039090hTOT(jr90concat(jgetf90URL90LABEL9090cHttpData(this.f90httpData), l90url), this.jself, DbInitInfo9090uget90GET90URL(this.jself));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90url;
    RETURN NIL;
END m90getUrl9009090p90rT;
PROCEDURE (VAR this: DbInitInfoDesc) m90write9009090p90rV*();
  VAR
    l90PATH: Object;
    l90FILEABPATH: Object;
    l90newFile: Object;
    l90dataOutputStream: Object;
    l90cryptedJdbcDriver: JIntArray;
    l90cryptedName: JIntArray;
    l90cryptedUserName: JIntArray;
    l90cryptedPassword: JIntArray;
    l90cryptedSchema: JIntArray;
    l90cryptedServer: JIntArray;
    l90cryptedPort: JIntArray;
    l90e: Object;
    jres90N755399: Object;
    jexc90N755399: Object;
    jtbrk90N755399: BOOLEAN;
    jtcont90N755399: BOOLEAN;
    jres90N75701: Object;
    jexc90N75701: Object;
    jtbrk90N75701: BOOLEAN;
    jtcont90N75701: BOOLEAN;
  PROCEDURE ^ jtry90N755399();
  PROCEDURE ^ jtry90N75701();
  PROCEDURE jtry90N755399();
  BEGIN
            l90newFile := AbFile9090s90createAbFileFromAbPath9019090hO(l90FILEABPATH);
            IF jr90exc # NIL THEN RETURN END;
            jm90createNewFile9009090h9090cAbFile(l90newFile);
            IF jr90exc # NIL THEN RETURN END;
            l90dataOutputStream := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), l90newFile);
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N75701 := FALSE; jtcont90N75701 := FALSE; jres90N75701 := NIL;
            jtry90N75701(); jres90N75701 := jr90takeExc();
            IF jres90N75701 # NIL THEN
                jexc90N75701 := jr90excObj(jres90N75701);
                IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
                jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
                IF jr90exc # NIL THEN RETURN END;
                    jr90throw(jres90N75701);
                    IF jr90exc # NIL THEN RETURN END;
                END;
            END;
                jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N755399;
  PROCEDURE jtry90N75701();
  BEGIN
                l90cryptedJdbcDriver := jm90getBytes9009090h9090cString(jm90encrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(1), DbInitInfo9090u90getJdbcDriver9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                l90cryptedName := jm90getBytes9009090h9090cString(jm90encrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(2), DbInitInfo9090u90getName9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                l90cryptedUserName := jm90getBytes9009090h9090cString(jm90encrypt9019090hO9090cWeakCrypt(WeakCrypt9090new9019090hI(3), DbInitInfo9090u90getUserName9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                l90cryptedPassword := jm90getBytes9009090h9090cString(jm90encrypt9019090hO9090cWeakCrypt(WeakCrypt9090new9019090hI(4), DbInitInfo9090u90getPassword9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                l90cryptedSchema := jm90getBytes9009090h9090cString(jm90encrypt9019090hO9090cWeakCrypt(WeakCrypt9090new9019090hI(5), DbInitInfo9090u90getSchema9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                l90cryptedServer := jm90getBytes9009090h9090cString(jm90encrypt9019090hO9090cWeakCrypt(WeakCrypt9090new9019090hI(6), DbInitInfo9090u90getServer9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                l90cryptedPort := jm90getBytes9009090h9090cString(jm90encrypt9019090hO9090cWeakCrypt(WeakCrypt9090new9019090hI(7), DbInitInfo9090u90getPort9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90cryptedJdbcDriver));
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90cryptedName));
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90cryptedUserName));
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90cryptedPassword));
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90cryptedSchema));
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90cryptedServer));
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90cryptedPort));
                IF jr90exc # NIL THEN RETURN END;
                this.f90hasRead := FALSE;
  END jtry90N75701;
BEGIN
        l90PATH := AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), this.f90PACKAGE), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90create9019090hO9090cDirectory(this.f90directory, l90PATH);
        IF jr90exc # NIL THEN RETURN END;
        l90FILEABPATH := AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), this.f90PACKAGE), this.f90initFileName);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N755399 := FALSE; jtcont90N755399 := FALSE; jres90N755399 := NIL;
        jtry90N755399(); jres90N755399 := jr90takeExc();
        IF jres90N755399 # NIL THEN
            jexc90N755399 := jr90excObj(jres90N755399);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N755399) THEN
                l90e := jexc90N755399;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTOTU(jr90concat(jr90str("Failed Write: "), jm90toString9009090h9090cAbPath(l90FILEABPATH)), this.jself, jr90str("write"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N755399);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90write9009090p90rV;
PROCEDURE (VAR this: DbInitInfoDesc) m90load9009090p90rV*();
  VAR
    l90FILEABPATH: Object;
    l90file: Object;
    l90iFile: Object;
    l90iData: Object;
    l90decryptedJdbcDriver: Object;
    l90decryptedName: Object;
    l90decryptedUserName: Object;
    l90decryptedPassword: Object;
    l90decryptedSchema: Object;
    l90decryptedServer: Object;
    l90decryptedPort: Object;
    l90stringUtil: Object;
    l90e: Object;
    jres90N77007: Object;
    jexc90N77007: Object;
    jtbrk90N77007: BOOLEAN;
    jtcont90N77007: BOOLEAN;
    jres90N77381: Object;
    jexc90N77381: Object;
    jtbrk90N77381: BOOLEAN;
    jtcont90N77381: BOOLEAN;
  PROCEDURE ^ jtry90N77007();
  PROCEDURE ^ jtry90N77381();
  PROCEDURE jtry90N77007();
  BEGIN
            l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90FILEABPATH);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFile9009090h9090cAbFile(l90file) THEN
                l90iFile := AbFileInputStream9090s90createFromAbFile9019090hO(l90file);
                IF jr90exc # NIL THEN RETURN END;
                l90iData := AbDataInputStream9090new9019090hO(l90iFile);
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N77381 := FALSE; jtcont90N77381 := FALSE; jres90N77381 := NIL;
                jtry90N77381(); jres90N77381 := jr90takeExc();
                IF jres90N77381 # NIL THEN
                    jexc90N77381 := jr90excObj(jres90N77381);
                    IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
                    jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90iData);
                    IF jr90exc # NIL THEN RETURN END;
                        jr90throw(jres90N77381);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                END;
                    jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90iData);
                    IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90hasRead := FALSE;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Not a File - Failed Loading: "), jm90toString9009090h9090cAbPath(l90FILEABPATH)), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77007;
  PROCEDURE jtry90N77381();
  BEGIN
                    l90decryptedJdbcDriver := String9090new9019090hAB(DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90decryptedName := String9090new9019090hAB(DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90decryptedUserName := String9090new9019090hAB(DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90decryptedPassword := String9090new9019090hAB(DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90decryptedSchema := String9090new9019090hAB(DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90decryptedServer := String9090new9019090hAB(DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90decryptedPort := String9090new9019090hAB(DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData)));
                    IF jr90exc # NIL THEN RETURN END;
                    DbInitInfo9090u90setJdbcDriver9019090hT(this.jself, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(1), l90decryptedJdbcDriver));
                    IF jr90exc # NIL THEN RETURN END;
                    DbInitInfo9090u90setName9019090hT(this.jself, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(2), l90decryptedName));
                    IF jr90exc # NIL THEN RETURN END;
                    DbInitInfo9090u90setUserName9019090hT(this.jself, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(3), l90decryptedUserName));
                    IF jr90exc # NIL THEN RETURN END;
                    DbInitInfo9090u90setPassword9019090hT(this.jself, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(4), l90decryptedPassword));
                    IF jr90exc # NIL THEN RETURN END;
                    DbInitInfo9090u90setSchema9019090hT(this.jself, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(5), l90decryptedSchema));
                    IF jr90exc # NIL THEN RETURN END;
                    DbInitInfo9090u90setServer9019090hT(this.jself, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(6), l90decryptedServer));
                    IF jr90exc # NIL THEN RETURN END;
                    DbInitInfo9090u90setPort9019090hT(this.jself, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(7), l90decryptedPort));
                    IF jr90exc # NIL THEN RETURN END;
                    l90stringUtil := StringUtil9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N77381;
BEGIN
        l90FILEABPATH := AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), this.f90PACKAGE), this.f90initFileName);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N77007 := FALSE; jtcont90N77007 := FALSE; jres90N77007 := NIL;
        jtry90N77007(); jres90N77007 := jr90takeExc();
        IF jres90N77007 # NIL THEN
            jexc90N77007 := jr90excObj(jres90N77007);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77007) THEN
                l90e := jexc90N77007;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTOTU(jr90concat(jr90str("Failed Loading: "), jm90toString9009090h9090cAbPath(l90FILEABPATH)), this.jself, jgetf90LOAD9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77007);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90load9009090p90rV;
PROCEDURE (VAR this: DbInitInfoDesc) m90setHasRead9019090pZ90rV*(l90value: BOOLEAN);
BEGIN
        this.f90hasRead := l90value;
END m90setHasRead9019090pZ90rV;
PROCEDURE (VAR this: DbInitInfoDesc) m90updateIfNeeded9009090p90rV*();
  VAR
    l90e: Object;
    jres90N78750: Object;
    jexc90N78750: Object;
    jtbrk90N78750: BOOLEAN;
    jtcont90N78750: BOOLEAN;
  PROCEDURE jtry90N78750();
  BEGIN
            IF (~this.f90hasRead) THEN
                this.f90hasRead := TRUE;
                DbInitInfo9090u90load9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78750;
BEGIN
        jtbrk90N78750 := FALSE; jtcont90N78750 := FALSE; jres90N78750 := NIL;
        jtry90N78750(); jres90N78750 := jr90takeExc();
        IF jres90N78750 # NIL THEN
            jexc90N78750 := jr90excObj(jres90N78750);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78750) THEN
                l90e := jexc90N78750;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateIfNeeded"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78750);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateIfNeeded9009090p90rV;
PROCEDURE (VAR this: DbInitInfoDesc) m90getName9009090p90rT*(): Object;
BEGIN
        DbInitInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Name: "), DbInitInfo9090super90getName9009090h(this.jself)), this.jself, jr90str("getName"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DbInitInfo9090super90getName9009090h(this.jself);
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: DbInitInfoDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        DbInitInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Name: "), jr90strO(DbInitInfo9090super90getUserName9009090h(this.jself))), this.jself, jr90str("getUserName"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DbInitInfo9090super90getUserName9009090h(this.jself);
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: DbInitInfoDesc) m90getPassword9009090p90rT*(): Object;
BEGIN
        DbInitInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DbInitInfo9090super90getPassword9009090h(this.jself);
    RETURN NIL;
END m90getPassword9009090p90rT;
PROCEDURE (VAR this: DbInitInfoDesc) m90getSchema9009090p90rT*(): Object;
BEGIN
        DbInitInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DbInitInfo9090super90getSchema9009090h(this.jself);
    RETURN NIL;
END m90getSchema9009090p90rT;
PROCEDURE (VAR this: DbInitInfoDesc) m90getServer9009090p90rT*(): Object;
BEGIN
        DbInitInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DbInitInfo9090super90getServer9009090h(this.jself);
    RETURN NIL;
END m90getServer9009090p90rT;
PROCEDURE (VAR this: DbInitInfoDesc) m90getPort9009090p90rT*(): Object;
BEGIN
        DbInitInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DbInitInfo9090super90getPort9009090h(this.jself);
    RETURN NIL;
END m90getPort9009090p90rT;

