(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass AbFileSystem extends Object*)
TYPE
  AbFileSystem* = POINTER TO AbFileSystemDesc;
  AbFileSystemDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  AbFileSystem9090sinit: BOOLEAN;
  AbFileSystem9090sv90instance*: Object;
PROCEDURE AbFileSystem9090sget90instance*(): Object; BEGIN AbFileSystem9090clinit(); RETURN AbFileSystem9090sv90instance END AbFileSystem9090sget90instance;
PROCEDURE AbFileSystem9090sset90instance*(v: Object): Object; BEGIN AbFileSystem9090clinit(); AbFileSystem9090sv90instance := v; RETURN v END AbFileSystem9090sset90instance;
PROCEDURE AbFileSystem9090clinit*();
BEGIN
    IF AbFileSystem9090sinit THEN RETURN END;
    AbFileSystem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbFileSystem9090sv90instance := AbFileSystem9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbFileSystem9090clinit;
PROCEDURE AbFileSystem9090initFields*(this: AbFileSystem);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbFileSystem9090initFields;
PROCEDURE AbFileSystem9090init9009090p*(this: AbFileSystem);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbFileSystem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbFileSystem9090init9009090p;
PROCEDURE AbFileSystem9090new9009090p*(): Object;
  VAR this: AbFileSystem;
BEGIN
    AbFileSystem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileSystem9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileSystem9090new9009090p;
PROCEDURE AbFileSystem9090s90getInstance9009090p*(): Object;
BEGIN
    AbFileSystem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileSystem9090sget90instance();
    RETURN NIL;
END AbFileSystem9090s90getInstance9009090p;
(*jparams AbFileSystem__m_isDirectoryOrFile_1__pT_rZ String*)
PROCEDURE (VAR this: AbFileSystemDesc) m90isDirectoryOrFile9019090pT90rZ*(l90path: Object): BOOLEAN;
  VAR
    l90file: Object;
BEGIN
        l90file := File9090new9019090hT(l90path);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN (jm90isDirectory9009090h9090cFile(l90file) OR jm90isFile9009090h9090cFile(l90file));
    RETURN FALSE;
END m90isDirectoryOrFile9019090pT90rZ;
(*jparams AbFileSystem__m_isDirectory_1__pT_rZ String*)
PROCEDURE (VAR this: AbFileSystemDesc) m90isDirectory9019090pT90rZ*(l90path: Object): BOOLEAN;
BEGIN
        RETURN jm90isDirectory9009090h9090cFile(File9090new9019090hT(l90path));
    RETURN FALSE;
END m90isDirectory9019090pT90rZ;
(*jparams AbFileSystem__m_getFilesAsStringArrayForPath_1__pT_rAT String*)
PROCEDURE (VAR this: AbFileSystemDesc) m90getFilesAsStringArrayForPath9019090pT90rAT*(l90currentDirPath: Object): JObjArray;
  VAR
    l90file: Object;
BEGIN
        l90file := File9090new9019090hT(l90currentDirPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90exists9009090h9090cFile(l90file) THEN
            RETURN jm90list9009090h9090cFile(l90file);
        ELSE
            RETURN jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getFilesAsStringArrayForPath9019090pT90rAT;
(*jparams AbFileSystem__m_readAsString_1__pT_rT String*)
PROCEDURE (VAR this: AbFileSystemDesc) m90readAsString9019090pT90rT*(l90fileName: Object): Object;
  VAR
    l90bytes: JIntArray;
BEGIN
        l90bytes := jr90newIntArray(1000000);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileSystem9090u90readAsString9029090hTAB(this.jself, l90fileName, l90bytes);
    RETURN NIL;
END m90readAsString9019090pT90rT;
(*jparams AbFileSystem__m_readAsString_2__pTAB_rT String,_*)
PROCEDURE (VAR this: AbFileSystemDesc) m90readAsString9029090pTAB90rT*(l90fileName: Object; l90bytes: JIntArray): Object;
  VAR
    l90closeable: Object;
    l90idFile: Object;
    l90size: INTEGER;
    l90e: Object;
    jres90N72750: Object;
    jexc90N72750: Object;
    jtbrk90N72750: BOOLEAN;
    jtcont90N72750: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72750();
  BEGIN
            l90idFile := FileInputStream9090new9019090hT(l90fileName);
            IF jr90exc # NIL THEN RETURN END;
            l90closeable := l90idFile;
            l90size := jm90read9019090hAB9090cInputStream(l90idFile, l90bytes);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90size > 0) THEN
                jretv := String9090new9039090hABII(l90bytes, 0, l90size); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72750;
BEGIN
        l90closeable := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N72750 := FALSE; jtcont90N72750 := FALSE; jres90N72750 := NIL;
        jtry90N72750(); jres90N72750 := jr90takeExc();
        IF jres90N72750 # NIL THEN
            jexc90N72750 := jr90excObj(jres90N72750);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72750) THEN
                l90e := jexc90N72750;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("readAsString"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
            AbFileSystem9090u90close9019090hO(this.jself, l90closeable);
            IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(jres90N72750);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
            AbFileSystem9090u90close9019090hO(this.jself, l90closeable);
            IF jr90exc # NIL THEN RETURN NIL END;
        IF jret THEN RETURN jretv END;
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90readAsString9029090pTAB90rT;
(*jparams AbFileSystem__m_close_1__pO_rZ Object*)
PROCEDURE (VAR this: AbFileSystemDesc) m90close9019090pO90rZ*(l90closeable: Object): BOOLEAN;
  VAR
    l90inputStream: Object;
    l90e: Object;
    jres90N73205: Object;
    jexc90N73205: Object;
    jtbrk90N73205: BOOLEAN;
    jtcont90N73205: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N73205();
  BEGIN
            IF (l90closeable # NIL) THEN
                l90inputStream := (jcast90InputStream(l90closeable));
                IF jr90exc # NIL THEN RETURN END;
                jm90close9009090h9090cInputStream(l90inputStream);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N73205;
BEGIN
        jtbrk90N73205 := FALSE; jtcont90N73205 := FALSE; jres90N73205 := NIL;
        jtry90N73205(); jres90N73205 := jr90takeExc();
        IF jres90N73205 # NIL THEN
            jexc90N73205 := jr90excObj(jres90N73205);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N73205) THEN
                l90e := jexc90N73205;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CLOSE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73205);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90close9019090pO90rZ;
PROCEDURE AbFileSystem9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90isDirectory: BOOLEAN;
BEGIN
    AbFileSystem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90isDirectory := jm90isDirectory9019090hT9090cAbFileSystem(AbFileSystem9090s90getInstance9009090h(), jr90str("c:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("isDirectory: "), jr90strZ(l90isDirectory)));
        IF jr90exc # NIL THEN RETURN END;
END AbFileSystem9090s90main9019090pAT;

