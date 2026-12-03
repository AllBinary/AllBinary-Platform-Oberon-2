(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.sql*)

(*jclass AbSqlTableUtil extends Object*)
TYPE
  AbSqlTableUtil* = POINTER TO AbSqlTableUtilDesc;
  AbSqlTableUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90EXTENSION*: Object;
    f90END*: Object;
    f90SAVING90BACKUP90PATH*: Object;
    f90FILE90LABEL*: Object;
    f90METHOD90RESTORE90TABLE*: Object;
    f90METHOD90BACKUP90TABLE*: Object;
    f90METHOD90BACKUP90FILE*: Object;
    f90METHOD90GET90OUTPUT90STREAM*: Object;
    f90TABLE90CREATION90SUCCESS*: Object;
    f90DROPPED90SUCCESS*: Object;
    f90SAVING*: Object;
    f90APPENDING*: Object;
    f90TABLE90LABEL*: Object;
    f90BACKUP90SUCCESS*: Object;
    f90ERROR90CREATING*: Object;
    f90TOTAL90LABEL*: Object;
    f90SECTION90LABEL*: Object;
    f90DASH*: Object;
    f90PORTION90RESTORED*: Object;
    f90specialCharArray*: JIntArray;
    f90NEW90LINE*: Object;
    f90stringUtil*: Object;
    f90commonStrings*: Object;
    f90commonSeps*: Object;
    f90sqlStrings*: Object;
  END;
VAR
  AbSqlTableUtil9090sinit: BOOLEAN;
  AbSqlTableUtil9090sv90instance*: Object;
PROCEDURE AbSqlTableUtil9090sget90instance*(): Object; BEGIN AbSqlTableUtil9090clinit(); RETURN AbSqlTableUtil9090sv90instance END AbSqlTableUtil9090sget90instance;
PROCEDURE AbSqlTableUtil9090sset90instance*(v: Object): Object; BEGIN AbSqlTableUtil9090clinit(); AbSqlTableUtil9090sv90instance := v; RETURN v END AbSqlTableUtil9090sset90instance;
PROCEDURE AbSqlTableUtil9090clinit*();
BEGIN
    IF AbSqlTableUtil9090sinit THEN RETURN END;
    AbSqlTableUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbSqlTableUtil9090sv90instance := AbSqlTableUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbSqlTableUtil9090clinit;
PROCEDURE AbSqlTableUtil9090initFields*(this: AbSqlTableUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90EXTENSION := jr90str(".adb");
    IF jr90exc # NIL THEN RETURN END;
    this.f90END := jr90strx("')\n");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SAVING90BACKUP90PATH := jr90str("Saving Backup: Path: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FILE90LABEL := jr90str(" File: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90RESTORE90TABLE := jr90str("restoreTable()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90BACKUP90TABLE := jr90str("backupTable()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90BACKUP90FILE := jr90str("backupFile()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD90GET90OUTPUT90STREAM := jr90str("getOutputStream()");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TABLE90CREATION90SUCCESS := jr90str("Table Creation Successful: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DROPPED90SUCCESS := jr90str(" Dropped Successfully");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SAVING := jr90str("Saving: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90APPENDING := jr90str("Appending: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TABLE90LABEL := jr90str("Table: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BACKUP90SUCCESS := jr90str(" Backup Success");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ERROR90CREATING := jr90str("Error Creating: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOTAL90LABEL := jr90str(" Total: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SECTION90LABEL := jr90str(" Section: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DASH := jr90str(" - ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PORTION90RESTORED := jr90str(" Portion Restored");
    IF jr90exc # NIL THEN RETURN END;
    this.f90specialCharArray := jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(3), 0, 10), 1, 12), 2, 13);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEW90LINE := jr90strx("\\n");
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sqlStrings := SqlStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbSqlTableUtil9090initFields;
PROCEDURE AbSqlTableUtil9090init9009090p*(this: AbSqlTableUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbSqlTableUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbSqlTableUtil9090init9009090p;
PROCEDURE AbSqlTableUtil9090new9009090p*(): Object;
  VAR this: AbSqlTableUtil;
BEGIN
    AbSqlTableUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbSqlTableUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbSqlTableUtil9090new9009090p;
PROCEDURE AbSqlTableUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AbSqlTableUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbSqlTableUtil9090sget90instance();
    RETURN NIL;
END AbSqlTableUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: AbSqlTableUtilDesc) m90getOutputStream9029090pTT90rO*(l90backupPath: Object; l90tableName: Object): Object;
  VAR
    l90fileName: Object;
    l90backupFilePath: Object;
    l90backupFile: Object;
    l90outputStream: Object;
    l90e: Object;
    jres90N77762: Object;
    jexc90N77762: Object;
    jtbrk90N77762: BOOLEAN;
    jtcont90N77762: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77762();
  BEGIN
            l90fileName := jr90concat(l90tableName, this.f90EXTENSION);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90SAVING, l90tableName), this.jself, this.f90METHOD90GET90OUTPUT90STREAM);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90backupFilePath := AbPath9090new9029090hTT(l90backupPath, l90fileName);
            IF jr90exc # NIL THEN RETURN END;
            l90backupFile := AbFile9090s90createAbFile9019090hO(l90backupFilePath);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90exists9009090h9090cAbFile(l90backupFile) THEN
                AbSqlTableUtil9090u90backupFile9039090hOTT(this.jself, l90backupFilePath, l90backupPath, l90tableName);
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9009090h9090cAbFile(l90backupFile);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90createNewFile9009090h9090cAbFile(l90backupFile);
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := AbFileOutputStream9090new9019090hO(l90backupFile);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90outputStream; jret := TRUE; RETURN;
  END jtry90N77762;
BEGIN
        jtbrk90N77762 := FALSE; jtcont90N77762 := FALSE; jres90N77762 := NIL;
        jtry90N77762(); jres90N77762 := jr90takeExc();
        IF jres90N77762 # NIL THEN
            jexc90N77762 := jr90excObj(jres90N77762);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77762) THEN
                l90e := jexc90N77762;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Create File"), this.jself, this.f90METHOD90GET90OUTPUT90STREAM, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N77762);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getOutputStream9029090pTT90rO;
PROCEDURE (VAR this: AbSqlTableUtilDesc) m90backupFile9039090pOTT90rZ*(l90path: Object; l90backupPath: Object; l90tableName: Object): BOOLEAN;
  VAR
    l90calendar: Object;
    l90timeLong: Object;
    l90time: Object;
    l90stringBuffer: Object;
    l90fileName: Object;
    l90backupAbPath: Object;
    l90backupFileBak: Object;
    l90e: Object;
    jres90N78456: Object;
    jexc90N78456: Object;
    jtbrk90N78456: BOOLEAN;
    jtcont90N78456: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N78456();
  BEGIN
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90timeLong := Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar));
            IF jr90exc # NIL THEN RETURN END;
            l90time := jm90toString9009090h9090cLong(l90timeLong);
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90fileName := jr90concat(l90tableName, this.f90EXTENSION);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90backupPath);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90time);
            IF jr90exc # NIL THEN RETURN END;
            l90backupAbPath := AbPath9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SAVING90BACKUP90PATH);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toFileSystemString9009090h9090cAbPath(l90backupAbPath));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90FILE90LABEL);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fileName);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD90BACKUP90FILE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            Directory9090s90create9019090hO(l90backupAbPath);
            IF jr90exc # NIL THEN RETURN END;
            l90backupFileBak := AbFile9090s90createAbFile9019090hT(jm90toFileSystemString9009090h9090cAbPath(l90backupAbPath));
            IF jr90exc # NIL THEN RETURN END;
            jm90createNewFile9009090h9090cAbFile(l90backupFileBak);
            IF jr90exc # NIL THEN RETURN END;
            jm90copy9029090hOO9090cFileUtil(FileUtil9090s90getInstance9009090h(), l90path, l90backupAbPath);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N78456;
BEGIN
        jtbrk90N78456 := FALSE; jtcont90N78456 := FALSE; jres90N78456 := NIL;
        jtry90N78456(); jres90N78456 := jr90takeExc();
        IF jres90N78456 # NIL THEN
            jexc90N78456 := jr90excObj(jres90N78456);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N78456) THEN
                l90e := jexc90N78456;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90METHOD90BACKUP90FILE, l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N78456);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90backupFile9039090pOTT90rZ;
PROCEDURE (VAR this: AbSqlTableUtilDesc) m90convertNewLines9019090pT90rT*(l90value: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90index: INTEGER;
    l90lastIndex: INTEGER;
    l90nextLine: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        l90lastIndex := 0;
        LOOP
            IF ~((l90index < jm90length9009090h9090cString(l90value))) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := jm90indexOf9029090hCI9090cString(l90value, AbSqlTableUtil9090uget90specialCharArray(this.jself).a[0], l90lastIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index # (-1)) THEN
                l90nextLine := jm90substring9029090hII9090cString(l90value, l90lastIndex, (l90index - 1));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90nextLine);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90NEW90LINE);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90lastIndex := (l90index + 1);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF (l90lastIndex < jm90length9009090h9090cString(l90value)) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90substring9029090hII9090cString(l90value, l90lastIndex, jm90length9009090h9090cString(l90value)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90convertNewLines9019090pT90rT;
PROCEDURE (VAR this: AbSqlTableUtilDesc) m90backupTable9019090pO90rT*(l90abSqlTable: Object): Object;
  VAR
    l90tableName: Object;
    l90count: INTEGER;
    l90sqlStatement: Object;
    l90path: Object;
    l90rset: Object;
    l90rsmd: Object;
    l90colNum: INTEGER;
    l90QUERY90START: Object;
    l90stringBuffer: Object;
    l90outputStream: Object;
    l90value: Object;
    l90i: INTEGER;
    l90sqlStatementLine: Object;
    l90e: Object;
    jres90N80234: Object;
    jexc90N80234: Object;
    jtbrk90N80234: BOOLEAN;
    jtcont90N80234: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N80234();
  BEGIN
            l90count := 0;
            l90sqlStatement := jr90concat(jgetf90SELECT90ALL90FROM9090cSqlStrings(this.f90sqlStrings), l90tableName);
            IF jr90exc # NIL THEN RETURN END;
            l90path := jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90BACKUP90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF (~Directory9090s90create9019090hO(AbPath9090new9019090hT(l90path))) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(AbSqlTableUtil9090uget90ERROR90CREATING(this.jself), l90path), this.jself, this.f90METHOD90BACKUP90TABLE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90rset := jm90executeSQLStatement9019090hT9090cAbSqlTable(l90abSqlTable, l90sqlStatement);
            IF jr90exc # NIL THEN RETURN END;
            l90rsmd := jm90getMetaData9009090h9090cResultSet(l90rset);
            IF jr90exc # NIL THEN RETURN END;
            l90colNum := jm90getColumnCount9009090h9090cResultSetMetaData(l90rsmd);
            IF jr90exc # NIL THEN RETURN END;
            l90QUERY90START := jm90toString9009090h9090cStringBuilder(jm90append9019090hT9090cStringBuilder(jm90append9019090hT9090cStringBuilder(jm90append9019090hT9090cStringBuilder(StringBuilder9090new9009090h(), jgetf90INSERT90INTO9090cSqlStrings(this.f90sqlStrings)), l90tableName), jgetf90VALUES9090cSqlStrings(this.f90sqlStrings)));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := AbSqlTableUtil9090u90getOutputStream9029090hTT(this.jself, l90path, l90tableName);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90next9009090h9090cResultSet(l90rset) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90QUERY90START);
                IF jr90exc # NIL THEN RETURN END;
                l90i := 1;
                WHILE (l90i < l90colNum) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90value := jm90getString9019090hI9090cResultSet(l90rset, l90i);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hO9090cStringMaker(l90stringBuffer, AbSqlTableUtil9090u90convertNewLines9019090hT(this.jself, l90value));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SINGLE90QUOTE90COMMA90SEP9090cSqlStrings(this.f90sqlStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    l90i := l90i + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getString9019090hI9090cResultSet(l90rset, l90colNum));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90END);
                IF jr90exc # NIL THEN RETURN END;
                l90sqlStatementLine := jm90toString9009090h9090cStringMaker(l90stringBuffer);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90APPENDING, l90sqlStatementLine), this.jself, this.f90METHOD90BACKUP90TABLE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90write9019090hAB9090cOutputStream(l90outputStream, jm90getBytes9009090h9090cString(l90sqlStatementLine));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90outputStream);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jr90concat(jr90concat(this.f90TABLE90LABEL, l90tableName), this.f90BACKUP90SUCCESS); jret := TRUE; RETURN;
  END jtry90N80234;
BEGIN
        l90tableName := jm90getTableName9009090h9090cAbSqlTable(l90abSqlTable);
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N80234 := FALSE; jtcont90N80234 := FALSE; jres90N80234 := NIL;
        jtry90N80234(); jres90N80234 := jr90takeExc();
        IF jres90N80234 # NIL THEN
            jexc90N80234 := jr90excObj(jres90N80234);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N80234) THEN
                l90e := jexc90N80234;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90strx("Backup Table Failed\nSQL Statement"), this.jself, this.f90METHOD90BACKUP90TABLE, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90concat(this.f90TABLE90LABEL, l90tableName), jr90str(" Backup Failed"));
            ELSE
                jr90throw(jres90N80234);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backupTable9019090pO90rT;
PROCEDURE (VAR this: AbSqlTableUtilDesc) m90restoreTable9029090pOO90rT*(l90abSqlTable: Object; l90portion: Object): Object;
  VAR
    l90tableName: Object;
    l90path: Object;
    l90current: INTEGER;
    l90backupFile: Object;
    l90bufferedLineReader: Object;
    l90size: LONGINT;
    l90section: LONGINT;
    l90start: LONGINT;
    l90end: LONGINT;
    l90stringBuffer: Object;
    l90line: Object;
    l90e: Object;
    jres90N819938: Object;
    jexc90N819938: Object;
    jtbrk90N819938: BOOLEAN;
    jtcont90N819938: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N819938();
  BEGIN
            l90path := jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90BACKUP90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90current := jm90intValue9009090h9090cInteger(jm90getCurrent9009090h9090cPortion(l90portion));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90current = 0) THEN
                IF Directory9090s90create9019090hO(AbPath9090new9019090hT(l90path)) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90ERROR90CREATING, l90path), this.jself, this.f90METHOD90RESTORE90TABLE);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90backupFile := AbFile9090s90createAbFile9029090hTT(l90path, jr90concat(l90tableName, this.f90EXTENSION));
            IF jr90exc # NIL THEN RETURN END;
            l90bufferedLineReader := BufferedLineReader9090new9019090hO(l90backupFile);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90getSize9009090h9090cBufferedLineReader(l90bufferedLineReader);
            IF jr90exc # NIL THEN RETURN END;
            l90section := (jr90ldiv(l90size, jm90intValue9009090h9090cInteger(jm90getTotal9009090h9090cPortion(l90portion))) + 1);
            IF jr90exc # NIL THEN RETURN END;
            l90start := (l90section * l90current);
            IF jr90exc # NIL THEN RETURN END;
            l90end := (l90start + l90section);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90end > l90size) THEN
                l90end := l90size;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90TOTAL90LABEL);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hJ9090cStringMaker(l90stringBuffer, l90size);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SECTION90LABEL);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hJ9090cStringMaker(l90stringBuffer, l90start);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90DASH);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hJ9090cStringMaker(l90stringBuffer, l90end);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90METHOD90RESTORE90TABLE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90readUpToLines9019090hJ9090cBufferedLineReader(l90bufferedLineReader, l90start);
            IF jr90exc # NIL THEN RETURN END;
            l90line := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
            IF jr90exc # NIL THEN RETURN END;
            WHILE ((jm90getCurrent9009090h9090cBufferedLineReader(l90bufferedLineReader) < l90end) & jm90ready9009090h9090cBufferedLineReader(l90bufferedLineReader)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90line := jm90readLine9009090h9090cBufferedLineReader(l90bufferedLineReader);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90length9009090h9090cString(l90line) > 1) THEN
                    jm90executeSQLStatement9019090hT9090cAbSqlTable(l90abSqlTable, l90line);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90TABLE90LABEL);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90tableName);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90PORTION90RESTORED);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N819938;
BEGIN
        l90tableName := jm90getTableName9009090h9090cAbSqlTable(l90abSqlTable);
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N819938 := FALSE; jtcont90N819938 := FALSE; jres90N819938 := NIL;
        jtry90N819938(); jres90N819938 := jr90takeExc();
        IF jres90N819938 # NIL THEN
            jexc90N819938 := jr90excObj(jres90N819938);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N819938) THEN
                l90e := jexc90N819938;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90strx("Restore Table Failed\nSQL Statement"), this.jself, this.f90METHOD90RESTORE90TABLE, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90TABLE90LABEL);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90tableName);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Restoration Failed"));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
            ELSE
                jr90throw(jres90N819938);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restoreTable9029090pOO90rT;

