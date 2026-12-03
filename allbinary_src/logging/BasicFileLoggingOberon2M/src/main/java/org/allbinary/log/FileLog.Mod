(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.log*)

(*jclass FileLog extends Object*)
TYPE
  FileLog* = POINTER TO FileLogDesc;
  FileLogDesc* = RECORD (ObjectDesc)
  END;
VAR
  FileLog9090sinit: BOOLEAN;
  FileLog9090sv90stringUtil*: Object;
  FileLog9090sv90logLength*: LONGINT;
  FileLog9090sv90logPath*: Object;
  FileLog9090sv90extension*: Object;
  FileLog9090sv90fileName*: Object;
  FileLog9090sv90backupFileName*: Object;
  FileLog9090sv90ORG90ALLBINARY*: Object;
  FileLog9090sv90firstTime*: BOOLEAN;
  FileLog9090sv90logFile*: Object;
  FileLog9090sv90logFileBak*: Object;
  FileLog9090sv90fileOut*: Object;
  FileLog9090sv90backupIndex*: INTEGER;
PROCEDURE FileLog9090sget90stringUtil*(): Object; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90stringUtil END FileLog9090sget90stringUtil;
PROCEDURE FileLog9090sset90stringUtil*(v: Object): Object; BEGIN FileLog9090clinit(); FileLog9090sv90stringUtil := v; RETURN v END FileLog9090sset90stringUtil;
PROCEDURE FileLog9090sget90logLength*(): LONGINT; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90logLength END FileLog9090sget90logLength;
PROCEDURE FileLog9090sset90logLength*(v: LONGINT): LONGINT; BEGIN FileLog9090clinit(); FileLog9090sv90logLength := v; RETURN v END FileLog9090sset90logLength;
PROCEDURE FileLog9090sget90logPath*(): Object; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90logPath END FileLog9090sget90logPath;
PROCEDURE FileLog9090sset90logPath*(v: Object): Object; BEGIN FileLog9090clinit(); FileLog9090sv90logPath := v; RETURN v END FileLog9090sset90logPath;
PROCEDURE FileLog9090sget90extension*(): Object; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90extension END FileLog9090sget90extension;
PROCEDURE FileLog9090sset90extension*(v: Object): Object; BEGIN FileLog9090clinit(); FileLog9090sv90extension := v; RETURN v END FileLog9090sset90extension;
PROCEDURE FileLog9090sget90fileName*(): Object; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90fileName END FileLog9090sget90fileName;
PROCEDURE FileLog9090sset90fileName*(v: Object): Object; BEGIN FileLog9090clinit(); FileLog9090sv90fileName := v; RETURN v END FileLog9090sset90fileName;
PROCEDURE FileLog9090sget90backupFileName*(): Object; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90backupFileName END FileLog9090sget90backupFileName;
PROCEDURE FileLog9090sset90backupFileName*(v: Object): Object; BEGIN FileLog9090clinit(); FileLog9090sv90backupFileName := v; RETURN v END FileLog9090sset90backupFileName;
PROCEDURE FileLog9090sget90ORG90ALLBINARY*(): Object; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90ORG90ALLBINARY END FileLog9090sget90ORG90ALLBINARY;
PROCEDURE FileLog9090sset90ORG90ALLBINARY*(v: Object): Object; BEGIN FileLog9090clinit(); FileLog9090sv90ORG90ALLBINARY := v; RETURN v END FileLog9090sset90ORG90ALLBINARY;
PROCEDURE FileLog9090sget90firstTime*(): BOOLEAN; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90firstTime END FileLog9090sget90firstTime;
PROCEDURE FileLog9090sset90firstTime*(v: BOOLEAN): BOOLEAN; BEGIN FileLog9090clinit(); FileLog9090sv90firstTime := v; RETURN v END FileLog9090sset90firstTime;
PROCEDURE FileLog9090sget90logFile*(): Object; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90logFile END FileLog9090sget90logFile;
PROCEDURE FileLog9090sset90logFile*(v: Object): Object; BEGIN FileLog9090clinit(); FileLog9090sv90logFile := v; RETURN v END FileLog9090sset90logFile;
PROCEDURE FileLog9090sget90logFileBak*(): Object; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90logFileBak END FileLog9090sget90logFileBak;
PROCEDURE FileLog9090sset90logFileBak*(v: Object): Object; BEGIN FileLog9090clinit(); FileLog9090sv90logFileBak := v; RETURN v END FileLog9090sset90logFileBak;
PROCEDURE FileLog9090sget90fileOut*(): Object; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90fileOut END FileLog9090sget90fileOut;
PROCEDURE FileLog9090sset90fileOut*(v: Object): Object; BEGIN FileLog9090clinit(); FileLog9090sv90fileOut := v; RETURN v END FileLog9090sset90fileOut;
PROCEDURE FileLog9090sget90backupIndex*(): INTEGER; BEGIN FileLog9090clinit(); RETURN FileLog9090sv90backupIndex END FileLog9090sget90backupIndex;
PROCEDURE FileLog9090sset90backupIndex*(v: INTEGER): INTEGER; BEGIN FileLog9090clinit(); FileLog9090sv90backupIndex := v; RETURN v END FileLog9090sset90backupIndex;
PROCEDURE FileLog9090clinit*();
BEGIN
    IF FileLog9090sinit THEN RETURN END;
    FileLog9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileLog9090sv90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    FileLog9090sv90logLength := 33000000;
    FileLog9090sv90logPath := jr90strx("g:\\log\\");
    IF jr90exc # NIL THEN RETURN END;
    FileLog9090sv90extension := String9090new9019090hT(jr90str("dat"));
    IF jr90exc # NIL THEN RETURN END;
    FileLog9090sv90fileName := String9090new9019090hT(jr90concat(jr90str("log."), FileLog9090sget90extension()));
    IF jr90exc # NIL THEN RETURN END;
    FileLog9090sv90backupFileName := jm90concat9019090hT9090cString(FileLog9090sget90fileName(), jr90str(".bak"));
    IF jr90exc # NIL THEN RETURN END;
    FileLog9090sv90ORG90ALLBINARY := jr90str("org.allbinary: ");
    IF jr90exc # NIL THEN RETURN END;
    FileLog9090sv90firstTime := TRUE;
    FileLog9090sv90logFile := File9090new9029090hTT(FileLog9090sget90logPath(), FileLog9090sget90fileName());
    IF jr90exc # NIL THEN RETURN END;
END FileLog9090clinit;
PROCEDURE FileLog9090initFields*(this: FileLog);
BEGIN
END FileLog9090initFields;
PROCEDURE FileLog9090init9009090p*(this: FileLog);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileLog9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileLog9090init9009090p;
PROCEDURE FileLog9090new9009090p*(): Object;
  VAR this: FileLog;
BEGIN
    FileLog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileLog9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileLog9090new9009090p;
PROCEDURE FileLog9090s90createLogFile9009090p*(): BOOLEAN;
  VAR
    l90raFile: Object;
    l90canWrite: BOOLEAN;
    l90e: Object;
    jres90N71032: Object;
    jexc90N71032: Object;
    jtbrk90N71032: BOOLEAN;
    jtcont90N71032: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N71032();
  BEGIN
            jr90setget(FileLog9090sget90logFile(), File9090new9029090hTT(FileLog9090uget90logPath(NIL), FileLog9090uget90fileName(NIL)));
            IF jr90exc # NIL THEN RETURN END;
            IF (~FileLog9090sget90firstTime()) THEN
                jr90setget(FileLog9090sget90fileOut(), BufferedWriter9090new9019090hO(FileWriter9090new9019090hO(FileLog9090uget90logFile(NIL))));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90setget(FileLog9090sget90firstTime(), FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90raFile := RandomAccessFile9090new9029090hOT(FileLog9090uget90logFile(NIL), jr90str("rw"));
                IF jr90exc # NIL THEN RETURN END;
                jm90seek9019090hI9090cRandomAccessFile(l90raFile, jm90length9009090h9090cRandomAccessFile(l90raFile));
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(FileLog9090sget90fileOut(), BufferedWriter9090new9019090hO(FileWriter9090new9019090hU(jm90getFD9009090h9090cRandomAccessFile(l90raFile))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90canWrite := jm90canWrite9009090h9090cFile(FileLog9090sget90logFile());
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90canWrite; jret := TRUE; RETURN;
  END jtry90N71032;
BEGIN
    FileLog9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        jtbrk90N71032 := FALSE; jtcont90N71032 := FALSE; jres90N71032 := NIL;
        jtry90N71032(); jres90N71032 := jr90takeExc();
        IF jres90N71032 # NIL THEN
            jexc90N71032 := jr90excObj(jres90N71032);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N71032) THEN
                l90e := jexc90N71032;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("Error Creating Log: "), jr90strO(l90e)));
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N71032);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END FileLog9090s90createLogFile9009090p;
PROCEDURE FileLog9090s90createLogFileBackup9009090p*(): BOOLEAN;
  VAR
    l90stringMaker: Object;
    l90line: Object;
    l90tmpOut: Object;
    l90tmpIn: Object;
    l90e: Object;
    jres90N71574: Object;
    jexc90N71574: Object;
    jtbrk90N71574: BOOLEAN;
    jtcont90N71574: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N71574();
  BEGIN
            l90stringMaker := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(FileLog9090sget90logFileBak(), File9090new9029090hTT(FileLog9090uget90logPath(NIL), jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, FileLog9090uget90backupFileName(NIL)), jgetf90PERIOD9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), FileLog9090uget90backupIndex(NIL)))));
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90isFile9009090h9090cFile(FileLog9090sget90logFileBak()) DO
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(FileLog9090sget90backupIndex(), FileLog9090sget90backupIndex() + 1);
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(FileLog9090sget90logFileBak(), File9090new9029090hTT(FileLog9090uget90logPath(NIL), jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, FileLog9090uget90backupFileName(NIL)), jgetf90PERIOD9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), FileLog9090uget90backupIndex(NIL)))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90line := jr90str("");
            IF jr90exc # NIL THEN RETURN END;
            l90tmpOut := BufferedWriter9090new9019090hO(FileWriter9090new9019090hO(FileLog9090uget90logFileBak(NIL)));
            IF jr90exc # NIL THEN RETURN END;
            l90tmpIn := BufferedReader9090new9019090hO(FileReader9090new9019090hO(FileLog9090uget90logFile(NIL)));
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90ready9009090h9090cBufferedReader(l90tmpIn) DO
                IF jr90exc # NIL THEN RETURN END;
                l90line := jm90readLine9009090h9090cBufferedReader(l90tmpIn);
                IF jr90exc # NIL THEN RETURN END;
                jm90write9039090hTII9090cBufferedWriter(l90tmpOut, l90line, 0, jm90length9009090h9090cString(l90line));
                IF jr90exc # NIL THEN RETURN END;
                jm90newLine9009090h9090cBufferedWriter(l90tmpOut);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cBufferedWriter(l90tmpOut);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9009090h9090cBufferedWriter(l90tmpOut);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9009090h9090cBufferedReader(l90tmpIn);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9009090h9090cFile(FileLog9090sget90logFile());
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N71574;
BEGIN
    FileLog9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        jtbrk90N71574 := FALSE; jtcont90N71574 := FALSE; jres90N71574 := NIL;
        jtry90N71574(); jres90N71574 := jr90takeExc();
        IF jres90N71574 # NIL THEN
            jexc90N71574 := jr90excObj(jres90N71574);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N71574) THEN
                l90e := jexc90N71574;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("Error Creating Backup: "), jr90strO(l90e)));
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N71574);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END FileLog9090s90createLogFileBackup9009090p;
PROCEDURE FileLog9090s90put9039090pTOT*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object): Object;
BEGIN
    FileLog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileLog9090s90put9049090hTOTN(l90specialMessage, l90anyType, l90functionName, NIL);
    RETURN NIL;
END FileLog9090s90put9039090pTOT;
PROCEDURE FileLog9090s90put9049090pTOTO*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object): Object;
  VAR
    l90length: LONGINT;
    l90className: Object;
    l90message: Object;
    l90e: Object;
    jres90N726799: Object;
    jexc90N726799: Object;
    jtbrk90N726799: BOOLEAN;
    jtcont90N726799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N726799();
  BEGIN
            IF (FileLog9090sget90firstTime() = TRUE) THEN
                FileLog9090s90createLogFileBackup9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF (FileLog9090u90createLogFile9009090h(NIL) = FALSE) THEN
                    jretv := String9090new9019090hT(jr90str("Log File Creation Error")); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90length := jm90length9009090h9090cFile(FileLog9090sget90logFile());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90length > FileLog9090sget90logLength()) THEN
                IF ((~(FileLog9090u90createLogFileBackup9009090h(NIL))) OR (FileLog9090u90createLogFile9009090h(NIL) = FALSE)) THEN
                    jretv := String9090new9019090hT(jr90str("Couldn't Create a Backup file")); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90className := String9090new9019090hT(jgetf90NULL90STRING9090cStringUtil(FileLog9090uget90stringUtil(NIL)));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90functionName = NIL) THEN
                l90functionName := String9090new9019090hT(jgetf90NULL90STRING9090cStringUtil(FileLog9090sget90stringUtil()));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90specialMessage = NIL) THEN
                l90specialMessage := String9090new9019090hT(jgetf90NULL90STRING9090cStringUtil(FileLog9090sget90stringUtil()));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getName9009090h9090cClass(jr90classOf(l90anyType)) # NIL) THEN
                l90className := String9090new9019090hT(jm90getName9009090h9090cClass(jr90classOf(l90anyType)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90message := jm90get9049090hTTTO9090cLogFormatUtil(LogFormatUtil9090s90getInstance9009090h(), l90className, l90functionName, l90specialMessage, l90exception);
            IF jr90exc # NIL THEN RETURN END;
            jm90write9039090hTII9090cBufferedWriter(FileLog9090sget90fileOut(), l90message, 0, jm90length9009090h9090cString(l90message));
            IF jr90exc # NIL THEN RETURN END;
            jm90newLine9009090h9090cBufferedWriter(FileLog9090sget90fileOut());
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cBufferedWriter(FileLog9090sget90fileOut());
            IF jr90exc # NIL THEN RETURN END;
            jretv := String9090new9019090hT(jr90concat(FileLog9090sget90ORG90ALLBINARY(), l90message)); jret := TRUE; RETURN;
  END jtry90N726799;
BEGIN
    FileLog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N726799 := FALSE; jtcont90N726799 := FALSE; jres90N726799 := NIL;
        jtry90N726799(); jres90N726799 := jr90takeExc();
        IF jres90N726799 # NIL THEN
            jexc90N726799 := jr90excObj(jres90N726799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N726799) THEN
                l90e := jexc90N726799;
            RETURN String9090new9019090hT(jr90concat(jr90str("Error: "), jr90strO(l90e)));
            ELSE
                jr90throw(jres90N726799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END FileLog9090s90put9049090pTOTO;
PROCEDURE FileLog9090s90put9039090pTTT*(l90specialMessage: Object; l90className: Object; l90functionName: Object): Object;
BEGIN
    FileLog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileLog9090s90put9049090hTTTN(l90specialMessage, l90className, l90functionName, NIL);
    RETURN NIL;
END FileLog9090s90put9039090pTTT;
PROCEDURE FileLog9090s90put9049090pTTTO*(l90specialMessage: Object; l90className: Object; l90functionName: Object; l90exception: Object): Object;
  VAR
    l90length: LONGINT;
    l90message: Object;
    l90e: Object;
    jres90N73854: Object;
    jexc90N73854: Object;
    jtbrk90N73854: BOOLEAN;
    jtcont90N73854: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73854();
  BEGIN
            IF (FileLog9090sget90firstTime() = TRUE) THEN
                FileLog9090s90createLogFileBackup9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF (FileLog9090u90createLogFile9009090h(NIL) = FALSE) THEN
                    jretv := String9090new9019090hT(jr90str("Log File Creation Error")); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90length := jm90length9009090h9090cFile(FileLog9090sget90logFile());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90length > FileLog9090sget90logLength()) THEN
                IF ((~(FileLog9090u90createLogFileBackup9009090h(NIL))) OR (FileLog9090u90createLogFile9009090h(NIL) = FALSE)) THEN
                    jretv := String9090new9019090hT(jr90str("Couldn't Create a Backup file")); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90functionName = NIL) THEN
                l90functionName := String9090new9019090hT(jgetf90NULL90STRING9090cStringUtil(FileLog9090sget90stringUtil()));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90specialMessage = NIL) THEN
                l90specialMessage := String9090new9019090hT(jgetf90NULL90STRING9090cStringUtil(FileLog9090sget90stringUtil()));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90message := jm90get9049090hTTTO9090cLogFormatUtil(LogFormatUtil9090s90getInstance9009090h(), l90className, l90functionName, l90specialMessage, l90exception);
            IF jr90exc # NIL THEN RETURN END;
            jm90write9039090hTII9090cBufferedWriter(FileLog9090sget90fileOut(), l90message, 0, jm90length9009090h9090cString(l90message));
            IF jr90exc # NIL THEN RETURN END;
            jm90newLine9009090h9090cBufferedWriter(FileLog9090sget90fileOut());
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cBufferedWriter(FileLog9090sget90fileOut());
            IF jr90exc # NIL THEN RETURN END;
            jretv := String9090new9019090hT(jr90concat(FileLog9090sget90ORG90ALLBINARY(), l90message)); jret := TRUE; RETURN;
  END jtry90N73854;
BEGIN
    FileLog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N73854 := FALSE; jtcont90N73854 := FALSE; jres90N73854 := NIL;
        jtry90N73854(); jres90N73854 := jr90takeExc();
        IF jres90N73854 # NIL THEN
            jexc90N73854 := jr90excObj(jres90N73854);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73854) THEN
                l90e := jexc90N73854;
            RETURN String9090new9019090hT(jr90concat(jr90str("Error: "), jr90strO(l90e)));
            ELSE
                jr90throw(jres90N73854);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END FileLog9090s90put9049090pTTTO;
PROCEDURE FileLog9090s90getFilePath9009090p*(): Object;
BEGIN
    FileLog9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90concat(FileLog9090sget90logPath(), FileLog9090sget90fileName());
    RETURN NIL;
END FileLog9090s90getFilePath9009090p;

