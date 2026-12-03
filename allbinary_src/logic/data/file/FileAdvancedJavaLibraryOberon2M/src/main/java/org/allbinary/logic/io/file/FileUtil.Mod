(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FileUtil extends Object*)
TYPE
  FileUtil* = POINTER TO FileUtilDesc;
  FileUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90directory*: Object;
    f90logConfigTypeFactory*: Object;
    f90commonStrings*: Object;
    f90streamUtil*: Object;
    f90WRITE90LABEL*: Object;
    f90DATA90LABEL*: Object;
    f90WRITE90METHOD*: Object;
  END;
VAR
  FileUtil9090sinit: BOOLEAN;
  FileUtil9090sv90instance*: Object;
PROCEDURE FileUtil9090sget90instance*(): Object; BEGIN FileUtil9090clinit(); RETURN FileUtil9090sv90instance END FileUtil9090sget90instance;
PROCEDURE FileUtil9090sset90instance*(v: Object): Object; BEGIN FileUtil9090clinit(); FileUtil9090sv90instance := v; RETURN v END FileUtil9090sset90instance;
PROCEDURE FileUtil9090clinit*();
BEGIN
    IF FileUtil9090sinit THEN RETURN END;
    FileUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileUtil9090sv90instance := FileUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileUtil9090clinit;
PROCEDURE FileUtil9090initFields*(this: FileUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90directory := Directory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90logConfigTypeFactory := LogConfigTypeFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90streamUtil := StreamUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90WRITE90LABEL := jr90str("Write file: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DATA90LABEL := jr90str(" data: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WRITE90METHOD := jr90str("write");
    IF jr90exc # NIL THEN RETURN END;
END FileUtil9090initFields;
PROCEDURE FileUtil9090s90getInstance9009090p*(): Object;
BEGIN
    FileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileUtil9090sget90instance();
    RETURN NIL;
END FileUtil9090s90getInstance9009090p;
PROCEDURE FileUtil9090init9009090p*(this: FileUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileUtil9090init9009090p;
PROCEDURE FileUtil9090new9009090p*(): Object;
  VAR this: FileUtil;
BEGIN
    FileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileUtil9090new9009090p;
PROCEDURE (VAR this: FileUtilDesc) m90write9029090pOO90rV*(l90inputStream: Object; l90file: Object);
  VAR
    l90dataOutputStream: Object;
BEGIN
        l90dataOutputStream := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), l90file);
        IF jr90exc # NIL THEN RETURN END;
        FileUtil9090u90write9029090hOO(this.jself, l90inputStream, l90dataOutputStream);
        IF jr90exc # NIL THEN RETURN END;
END m90write9029090pOO90rV;
PROCEDURE (VAR this: FileUtilDesc) m90write9029090pOO90rV*(l90inputStream: Object; l90dataOutputStream: Object);
  VAR
    jres90N75186: Object;
    jexc90N75186: Object;
    jtbrk90N75186: BOOLEAN;
    jtcont90N75186: BOOLEAN;
  PROCEDURE jtry90N75186();
  BEGIN
            l90dataOutputStream := jcast90AbDataOutputStream(jm90get9039090hOOAI9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream, l90dataOutputStream, jr90newIntArray(16384)));
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cAbDataOutputStream(l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75186;
BEGIN
        jtbrk90N75186 := FALSE; jtcont90N75186 := FALSE; jres90N75186 := NIL;
        jtry90N75186(); jres90N75186 := jr90takeExc();
        IF jres90N75186 # NIL THEN
            jexc90N75186 := jr90excObj(jres90N75186);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N75186);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
END m90write9029090pOO90rV;
PROCEDURE (VAR this: FileUtilDesc) m90write9039090pOOAB90rV*(l90inputStream: Object; l90dataOutputStream: Object; l90buffer: JIntArray);
  VAR
    jres90N75427: Object;
    jexc90N75427: Object;
    jtbrk90N75427: BOOLEAN;
    jtcont90N75427: BOOLEAN;
  PROCEDURE jtry90N75427();
  BEGIN
            l90dataOutputStream := jcast90AbDataOutputStream(jm90get9039090hOOAB9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream, l90dataOutputStream, l90buffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cAbDataOutputStream(l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75427;
BEGIN
        jtbrk90N75427 := FALSE; jtcont90N75427 := FALSE; jres90N75427 := NIL;
        jtry90N75427(); jres90N75427 := jr90takeExc();
        IF jres90N75427 # NIL THEN
            jexc90N75427 := jr90excObj(jres90N75427);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N75427);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
END m90write9039090pOOAB90rV;
PROCEDURE (VAR this: FileUtilDesc) m90copy9029090pOO90rV*(l90dataInputStream: Object; l90dataOutputStream: Object);
  VAR
    jres90N75675: Object;
    jexc90N75675: Object;
    jtbrk90N75675: BOOLEAN;
    jtcont90N75675: BOOLEAN;
  PROCEDURE jtry90N75675();
  BEGIN
            l90dataOutputStream := jcast90AbDataOutputStream(jm90get9039090hOOAI9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataInputStream, l90dataOutputStream, jr90newIntArray(16384)));
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cAbDataOutputStream(l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75675;
BEGIN
        jtbrk90N75675 := FALSE; jtcont90N75675 := FALSE; jres90N75675 := NIL;
        jtry90N75675(); jres90N75675 := jr90takeExc();
        IF jres90N75675 # NIL THEN
            jexc90N75675 := jr90excObj(jres90N75675);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataInputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N75675);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataInputStream);
            IF jr90exc # NIL THEN RETURN END;
END m90copy9029090pOO90rV;
PROCEDURE (VAR this: FileUtilDesc) m90fixPath9049090pOOOT90rO*(l90file: Object; l90path: Object; l90realPath: Object; l90cloud: Object): Object;
  VAR
    l90beginIndex: INTEGER;
    l90endIndex: INTEGER;
    l90fixedPathString: Object;
    l90fixedPath: Object;
    l90string: Object;
    l90outPath: Object;
BEGIN
        l90beginIndex := (jm90indexOf9019090hT9090cString(jm90getPath9009090h9090cAbFile(l90file), l90cloud) + jm90length9009090h9090cString(l90cloud));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90endIndex := jm90indexOf9019090hT9090cString(jm90getPath9009090h9090cAbFile(l90file), jm90getName9009090h9090cAbFile(l90file));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fixedPathString := jr90concat(jm90toFileSystemString9009090h9090cAbPath(l90realPath), jm90substring9029090hII9090cString(jm90getPath9009090h9090cAbFile(l90file), l90beginIndex, l90endIndex));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fixedPath := AbPath9090new9029090hTT(l90fixedPathString, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90create9019090hO9090cDirectory(this.f90directory, l90fixedPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90string := jm90toFileSystemString9009090h9090cAbPath(l90fixedPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90string, this.jself, jr90str("fixPath"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90outPath := AbPath9090new9029090hTT(l90string, jm90getName9009090h9090cAbFile(l90file));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90outPath;
    RETURN NIL;
END m90fixPath9049090pOOOT90rO;
PROCEDURE (VAR this: FileUtilDesc) m90copyToCloud9049090pOOOT90rV*(l90file: Object; l90path: Object; l90realPath: Object; l90cloud: Object);
BEGIN
        FileUtil9090u90copyToCloud9069090hOOOTZZ(this.jself, l90file, l90path, l90realPath, l90cloud, FALSE, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90copyToCloud9049090pOOOT90rV;
PROCEDURE (VAR this: FileUtilDesc) m90copyToCloud9069090pOOOTZZ90rV*(l90file: Object; l90path: Object; l90realPath: Object; l90cloud: Object; l90overwriteNewer: BOOLEAN; l90overwriteAll: BOOLEAN);
  VAR
    l90outPath: Object;
    l90outFile: Object;
    l90stringBuffer: Object;
    l90dataOutputStream: Object;
    l90fileInputStream: Object;
    l90e: Object;
    jres90N76810: Object;
    jexc90N76810: Object;
    jtbrk90N76810: BOOLEAN;
    jtcont90N76810: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE jtry90N76810();
  BEGIN
            l90outPath := FileUtil9090u90fixPath9049090hOOOT(this.jself, l90file, l90path, l90realPath, l90cloud);
            IF jr90exc # NIL THEN RETURN END;
            l90outFile := AbFile9090s90createAbFileFromAbPath9019090hO(l90outPath);
            IF jr90exc # NIL THEN RETURN END;
            IF (~FileUtil9090u90copyPrepare9049090hOOZZ(this.jself, l90file, l90outFile, l90overwriteNewer, l90overwriteAll)) THEN
                jret := TRUE; RETURN;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Out File: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90outFile));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" In File: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90file));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to cloud."));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyToCloud"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90dataOutputStream := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), l90outFile);
            IF jr90exc # NIL THEN RETURN END;
            l90fileInputStream := AbFileLocalInputStream9090new9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN END;
            FileUtil9090u90copy9029090hOO(this.jself, l90fileInputStream, l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76810;
BEGIN
        jtbrk90N76810 := FALSE; jtcont90N76810 := FALSE; jres90N76810 := NIL;
        jtry90N76810(); jres90N76810 := jr90takeExc();
        IF jres90N76810 # NIL THEN
            jexc90N76810 := jr90excObj(jres90N76810);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76810) THEN
                l90e := jexc90N76810;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILEERROR9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Error Copying File File: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbFile(l90file));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to cloud."));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyToCloud"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76810);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jret THEN RETURN END;
END m90copyToCloud9069090pOOOTZZ90rV;
PROCEDURE (VAR this: FileUtilDesc) m90copyToCloud9029090pOO90rV*(l90file: Object; l90outFile: Object);
BEGIN
        FileUtil9090u90copyToCloud9049090hOOZZ(this.jself, l90file, l90outFile, FALSE, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90copyToCloud9029090pOO90rV;
PROCEDURE (VAR this: FileUtilDesc) m90copyToCloud9049090pOOZZ90rV*(l90file: Object; l90outFile: Object; l90overwriteNewer: BOOLEAN; l90overwriteAll: BOOLEAN);
  VAR
    l90stringBuffer: Object;
    l90dataOutputStream: Object;
    l90fileInputStream: Object;
    l90e: Object;
    jres90N78025: Object;
    jexc90N78025: Object;
    jtbrk90N78025: BOOLEAN;
    jtcont90N78025: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE jtry90N78025();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (~FileUtil9090u90copyPrepare9049090hOOZZ(this.jself, l90file, l90outFile, l90overwriteNewer, l90overwriteAll)) THEN
                jret := TRUE; RETURN;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Out File: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90outFile));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" In File: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90file));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to cloud."));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyToCloud"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90dataOutputStream := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), l90outFile);
            IF jr90exc # NIL THEN RETURN END;
            l90fileInputStream := AbFileLocalInputStream9090new9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN END;
            FileUtil9090u90copy9029090hOO(this.jself, l90fileInputStream, l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78025;
BEGIN
        jtbrk90N78025 := FALSE; jtcont90N78025 := FALSE; jres90N78025 := NIL;
        jtry90N78025(); jres90N78025 := jr90takeExc();
        IF jres90N78025 # NIL THEN
            jexc90N78025 := jr90excObj(jres90N78025);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78025) THEN
                l90e := jexc90N78025;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILEERROR9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Error Copying File File: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbFile(l90file));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to cloud."));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyToCloud"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78025);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jret THEN RETURN END;
END m90copyToCloud9049090pOOZZ90rV;
PROCEDURE (VAR this: FileUtilDesc) m90copyPrepare9049090pOOZZ90rZ*(l90fromFile: Object; l90toFile: Object; l90overwriteNewer: BOOLEAN; l90overwriteAll: BOOLEAN): BOOLEAN;
  VAR
    l90stringBuffer: Object;
BEGIN
        IF jm90exists9009090h9090cAbFile(l90toFile) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF l90overwriteAll THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Overwriting File: "));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90toFile));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyFile"));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90delete9009090h9090cAbFile(l90toFile);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90createNewFile9009090h9090cAbFile(l90toFile);
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF ((jm90lastModified9009090h9090cAbFile(l90toFile) < jm90lastModified9009090h9090cAbFile(l90fromFile)) & l90overwriteNewer) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Newer by: "));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, (jm90lastModified9009090h9090cAbFile(l90fromFile) - jm90lastModified9009090h9090cAbFile(l90toFile)));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("ms "));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Copying File: "));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90toFile));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyFile"));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90delete9009090h9090cAbFile(l90toFile);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90createNewFile9009090h9090cAbFile(l90toFile);
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("File Already Exists"));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    IF l90overwriteNewer THEN
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" And Is Not Older"));
                        IF jr90exc # NIL THEN RETURN FALSE END;
                    ELSE
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" And Not A In Overwrite Mode"));
                        IF jr90exc # NIL THEN RETURN FALSE END;
                    END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COLON90SEP9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90toFile));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyFile"));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSE
            jm90createNewFile9009090h9090cAbFile(l90toFile);
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90copyPrepare9049090pOOZZ90rZ;
PROCEDURE (VAR this: FileUtilDesc) m90copyFile9029090pOO90rV*(l90fromFile: Object; l90toFile: Object);
BEGIN
        FileUtil9090u90copyFile9049090hOOZZ(this.jself, l90fromFile, l90toFile, FALSE, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90copyFile9029090pOO90rV;
PROCEDURE (VAR this: FileUtilDesc) m90copyFile9049090pOOZZ90rV*(l90fromFile: Object; l90toFile: Object; l90overwriteNewer: BOOLEAN; l90overwriteAll: BOOLEAN);
  VAR
    l90stringBuffer: Object;
    l90dataOutputStream: Object;
    l90fileInputStream: Object;
    l90e: Object;
    jres90N80411: Object;
    jexc90N80411: Object;
    jtbrk90N80411: BOOLEAN;
    jtcont90N80411: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE jtry90N80411();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Copying "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendlong9019090hI9090cStringMaker(l90stringBuffer, jm90length9009090h9090cAbFile(l90fromFile));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" bytes from File: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90fromFile));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90toFile));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyFile"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~FileUtil9090u90copyPrepare9049090hOOZZ(this.jself, l90fromFile, l90toFile, l90overwriteNewer, l90overwriteAll)) THEN
                jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90dataOutputStream := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), l90toFile);
            IF jr90exc # NIL THEN RETURN END;
            l90fileInputStream := AbFileInputStream9090s90createFromAbFile9019090hO(l90fromFile);
            IF jr90exc # NIL THEN RETURN END;
            FileUtil9090u90copy9029090hOO(this.jself, l90fileInputStream, l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80411;
BEGIN
        jtbrk90N80411 := FALSE; jtcont90N80411 := FALSE; jres90N80411 := NIL;
        jtry90N80411(); jres90N80411 := jr90takeExc();
        IF jres90N80411 # NIL THEN
            jexc90N80411 := jr90excObj(jres90N80411);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80411) THEN
                l90e := jexc90N80411;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILEERROR9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Error Copying File fromFile: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbFile(l90fromFile));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbFile(l90toFile));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyFile"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80411);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jret THEN RETURN END;
END m90copyFile9049090pOOZZ90rV;
PROCEDURE FileUtil9090s90getNewDirectory9019090pO*(l90fromFile: Object): Object;
  VAR
    l90newDirectory: Object;
    l90separatorChar: Object;
    l90lastIndex: INTEGER;
BEGIN
    FileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90newDirectory := jm90getPath9009090h9090cAbFile(l90fromFile);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90separatorChar := jgetf90PATH90START9090cFilePathData(FilePathData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isType9019090hT9090cAbIOSystem(AbIOSystem9090s90getInstance9009090h(), jr90str("com.vobject.appengine.java.io")) THEN
            l90separatorChar := jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90lastIndex := jm90lastIndexOf9019090hT9090cString(l90newDirectory, l90separatorChar);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90lastIndex >= jm90length9009090h9090cString(l90newDirectory)) THEN
            l90newDirectory := jm90substring9029090hII9090cString(l90newDirectory, 0, (jm90length9009090h9090cString(l90newDirectory) - 1));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90lastIndex := jm90lastIndexOf9019090hT9090cString(l90newDirectory, l90separatorChar);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90substring9029090hII9090cString(l90newDirectory, l90lastIndex, jm90length9009090h9090cString(l90newDirectory));
    RETURN NIL;
END FileUtil9090s90getNewDirectory9019090pO;
PROCEDURE (VAR this: FileUtilDesc) m90copyDirectoryPortion9069090pOOZZII90rV*(l90fromDirectoryAbPath: Object; l90toDirectoryAbPath: Object; l90overwriteNewer: BOOLEAN; l90overwriteAll: BOOLEAN; l90current: INTEGER; l90total: INTEGER);
  VAR
    l90file: Object;
    l90fileList: Object;
    l90size: INTEGER;
    l90stringBuffer: Object;
    l90portion: INTEGER;
    l90start: INTEGER;
    l90end: INTEGER;
    l90nextFile: Object;
    l90path: Object;
    l90beginIndex: INTEGER;
    l90newPath: Object;
    l90toFile: Object;
    l90index: INTEGER;
BEGIN
        l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90fromDirectoryAbPath);
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isDirectory9009090h9090cAbFile(l90file)) THEN
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Not a directory: "), jm90getPath9009090h9090cAbFile(l90file))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90fileList := jm90search9029090hOZ9090cDirectory(this.f90directory, l90file, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90fileList);
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Searched: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90file));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Total: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90size);
        IF jr90exc # NIL THEN RETURN END;
        l90portion := (jr90idiv(l90size, l90total) + 1);
        IF jr90exc # NIL THEN RETURN END;
        l90start := (l90portion * l90current);
        IF jr90exc # NIL THEN RETURN END;
        l90end := (l90start + l90portion);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90end > l90size) THEN
            l90end := l90size;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Section: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90start);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" - "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90end);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copySomeFilesToDirectory()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := l90start;
        WHILE (l90index < l90end) DO
            IF jr90exc # NIL THEN RETURN END;
            l90nextFile := jcast90AbFile(jm90get9019090hI9090cBasicArrayList(l90fileList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isDirectory9009090h9090cAbFile(l90nextFile) THEN
            ELSE
                l90path := jm90getPath9009090h9090cAbPath(AbPath9090new9029090hTT(jm90getPath9009090h9090cAbFile(l90nextFile), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())));
                IF jr90exc # NIL THEN RETURN END;
                l90beginIndex := jm90length9009090h9090cString(jm90getPath9009090h9090cAbPath(l90fromDirectoryAbPath));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90indexOf9019090hT9090cString(l90path, URLGLOBALS9090s90getWebappPath9009090h()) < 0) THEN
                    l90beginIndex := (l90beginIndex - jm90length9009090h9090cString(jm90getPath9009090h9090cAbPath(AbPath9090new9029090hTT(URLGLOBALS9090s90getWebappPath9009090h(), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90newPath := jr90concat(jm90toFileSystemString9009090h9090cAbPath(l90toDirectoryAbPath), jm90substring9019090hI9090cString(l90path, l90beginIndex));
                IF jr90exc # NIL THEN RETURN END;
                l90toFile := AbFile9090s90createAbFileFromAbPath9019090hO(AbPath9090new9029090hTT(l90newPath, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())));
                IF jr90exc # NIL THEN RETURN END;
                FileUtil9090u90copyFile9049090hOOZZ(this.jself, l90nextFile, l90toFile, l90overwriteNewer, l90overwriteAll);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90copyDirectoryPortion9069090pOOZZII90rV;
PROCEDURE (VAR this: FileUtilDesc) m90copyDirectory9029090pOO90rV*(l90fromFile: Object; l90to: Object);
  VAR
    l90stringBuffer: Object;
    l90newDirectory: Object;
    l90newDirectoryAbPath: Object;
    l90fileArray: JObjArray;
    l90size: INTEGER;
    l90file: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N83645: Object;
    jexc90N83645: Object;
    jtbrk90N83645: BOOLEAN;
    jtcont90N83645: BOOLEAN;
  PROCEDURE jtry90N83645();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Copying Directory from: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90fromFile));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90to));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyDirectory"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90newDirectory := FileUtil9090s90getNewDirectory9019090hO(l90fromFile);
            IF jr90exc # NIL THEN RETURN END;
            l90newDirectoryAbPath := AbPath9090new9029090hTT(jr90concat(jr90concat(jm90getPath9009090h9090cAbFile(l90to), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h())), l90newDirectory), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90create9019090hO9090cDirectory(this.f90directory, l90newDirectoryAbPath)) THEN
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Failed to create directory: "), jr90strO(l90newDirectoryAbPath))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90fileArray := FileWrapperUtil9090s90wrapFiles9019090hAO(jm90listFiles9009090h9090cAbFile(l90fromFile));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90fileArray);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Copying "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90size);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" files from: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90fromFile));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90to));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyDirectory"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90file := l90fileArray.a[l90index];
                IF jm90isFile9009090h9090cAbFile(l90file) THEN
                    FileUtil9090u90copyFile9029090hOO(this.jself, l90file, AbFile9090s90createAbFilePathAndName9029090hTT(jm90toString9009090h9090cAbPath(l90newDirectoryAbPath), jm90getName9009090h9090cAbFile(l90file)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF jm90isDirectory9009090h9090cAbFile(l90file) THEN
                    FileUtil9090u90copyDirectory9029090hOO(this.jself, l90file, AbFile9090s90createAbFileFromAbPath9019090hO(l90newDirectoryAbPath));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90str("File Copy Error")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83645;
BEGIN
        jtbrk90N83645 := FALSE; jtcont90N83645 := FALSE; jres90N83645 := NIL;
        jtry90N83645(); jres90N83645 := jr90takeExc();
        IF jres90N83645 # NIL THEN
            jexc90N83645 := jr90excObj(jres90N83645);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83645) THEN
                l90e := jexc90N83645;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILEERROR9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Error Copying Directory fromFile: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbFile(l90fromFile));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbFile(l90to));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), jr90str("copyDirectory"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83645);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90copyDirectory9029090pOO90rV;
PROCEDURE (VAR this: FileUtilDesc) m90copy9029090pOO90rZ*(l90fromAbPath: Object; l90to: Object): BOOLEAN;
  VAR
    l90COPY: Object;
    l90stringBuffer: Object;
    l90fromLocationFile: Object;
    l90toLocationFile: Object;
    l90fileArray: JObjArray;
    l90file: Object;
    l90aFile: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N85515: Object;
    jexc90N85515: Object;
    jtbrk90N85515: BOOLEAN;
    jtcont90N85515: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N85515();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Copying AbPaths from: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(l90fromAbPath));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(l90to));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), l90COPY);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90fromAbPath = NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90str("Cannot Copy From A Null Location")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90to = NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90str("Cannot Copy To A Null Location")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90fromLocationFile := AbFile9090s90createAbFileFromAbPath9019090hO(l90fromAbPath);
            IF jr90exc # NIL THEN RETURN END;
            l90toLocationFile := AbFile9090s90createAbFileFromAbPath9019090hO(l90to);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFile9009090h9090cAbFile(l90fromLocationFile) THEN
                IF jm90isDirectory9009090h9090cAbFile(l90toLocationFile) THEN
                    l90file := AbFile9090s90createAbFileWithChild9029090hOT(l90toLocationFile, jm90getName9009090h9090cAbFile(l90fromLocationFile));
                    IF jr90exc # NIL THEN RETURN END;
                    FileUtil9090u90copyFile9029090hOO(this.jself, l90fromLocationFile, l90file);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                        l90stringBuffer := StringMaker9090new9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Copied file="));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cAbFile(l90fromLocationFile));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" from: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90fromLocationFile));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90toLocationFile));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), l90COPY);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    FileUtil9090u90copyFile9029090hOO(this.jself, l90fromLocationFile, l90toLocationFile);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                        l90stringBuffer := StringMaker9090new9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Copied file with new name "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" from: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90fromLocationFile));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90toLocationFile));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), l90COPY);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90isDirectory9009090h9090cAbFile(l90fromLocationFile) & jm90isDirectory9009090h9090cAbFile(l90toLocationFile)) THEN
                IF (jm90charAt9019090hI9090cString(jm90toFileSystemString9009090h9090cAbPath(l90fromAbPath), (jm90length9009090h9090cString(jm90toFileSystemString9009090h9090cAbPath(l90fromAbPath)) - 1)) = File9090sget90separatorChar()) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Copying subdirectories"), FileUtil9090u90getInstance9009090h(this.jself), l90COPY);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90fileArray := FileWrapperUtil9090s90wrapFiles9019090hAO(jm90listFiles9009090h9090cAbFile(l90fromLocationFile));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := 0;
                    WHILE (l90index < jr90alen(l90fileArray)) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90file := l90fileArray.a[l90index];
                        IF jm90isFile9009090h9090cAbFile(l90file) THEN
                            l90aFile := AbFile9090s90createAbFileWithChild9029090hOT(l90toLocationFile, jm90getName9009090h9090cAbFile(l90file));
                            IF jr90exc # NIL THEN RETURN END;
                            FileUtil9090u90copyFile9029090hOO(this.jself, l90file, l90aFile);
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF jm90isDirectory9009090h9090cAbFile(l90file) THEN
                            FileUtil9090u90copyDirectory9029090hOO(this.jself, l90file, l90toLocationFile);
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            jr90throw(Exception9090new9019090hT(jr90str("File Copy Error")));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Copied subdirectories"), FileUtil9090u90getInstance9009090h(this.jself), l90COPY);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Copyinhg directory"), FileUtil9090u90getInstance9009090h(this.jself), l90COPY);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    FileUtil9090u90copyDirectory9029090hOO(this.jself, l90fromLocationFile, l90toLocationFile);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILE9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Copied directory"), FileUtil9090u90getInstance9009090h(this.jself), l90COPY);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N85515;
BEGIN
        l90COPY := jr90str("copy");
        IF jr90exc # NIL THEN RETURN FALSE END;
        jtbrk90N85515 := FALSE; jtcont90N85515 := FALSE; jres90N85515 := NIL;
        jtry90N85515(); jres90N85515 := jr90takeExc();
        IF jres90N85515 # NIL THEN
            jexc90N85515 := jr90excObj(jres90N85515);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N85515) THEN
                l90e := jexc90N85515;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FILEERROR9090cLogConfigTypeFactory(this.f90logConfigTypeFactory)) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Error Copying fromAbPath: "));
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(l90fromAbPath));
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(l90to));
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), FileUtil9090u90getInstance9009090h(this.jself), l90COPY, l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                jr90throw(jres90N85515);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90copy9029090pOO90rZ;
PROCEDURE (VAR this: FileUtilDesc) m90shouldSkip9029090pOAT90rZ*(l90file: Object; l90skipFiles: JObjArray): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90skipFile: Object;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90skipFiles);
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90skipFile := l90skipFiles.a[l90index];
            IF (jm90compareTo9019090hT9090cString(jm90getPath9009090h9090cAbFile(l90file), l90skipFile) = 0) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90shouldSkip9029090pOAT90rZ;
PROCEDURE (VAR this: FileUtilDesc) m90write9029090pTT90rV*(l90filePath: Object; l90string: Object);
  VAR
    l90dataOutputStream: Object;
    l90fileInputStreamFactory: Object;
    l90fileOutputStream: Object;
    jres90N888699: Object;
    jexc90N888699: Object;
    jtbrk90N888699: BOOLEAN;
    jtcont90N888699: BOOLEAN;
  PROCEDURE jtry90N888699();
  BEGIN
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90WRITE90LABEL), l90filePath), this.f90DATA90LABEL), l90string)), this.jself, this.f90WRITE90METHOD);
            IF jr90exc # NIL THEN RETURN END;
            l90fileInputStreamFactory := FileStreamFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90fileOutputStream := jm90getFileOutputStreamInstance9029090hTT9090cFileStreamFactory(l90fileInputStreamFactory, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), l90filePath);
            IF jr90exc # NIL THEN RETURN END;
            l90dataOutputStream := AbDataOutputStream9090new9019090hO(l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90write9039090hABII9090cAbDataOutputStream(l90dataOutputStream, jm90getBytes9009090h9090cString(l90string), 0, jm90length9009090h9090cString(l90string));
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cAbDataOutputStream(l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N888699;
BEGIN
        l90dataOutputStream := NIL;
        jtbrk90N888699 := FALSE; jtcont90N888699 := FALSE; jres90N888699 := NIL;
        jtry90N888699(); jres90N888699 := jr90takeExc();
        IF jres90N888699 # NIL THEN
            jexc90N888699 := jr90excObj(jres90N888699);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N888699);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
END m90write9029090pTT90rV;
PROCEDURE (VAR this: FileUtilDesc) m90loadFileAsList9039090pOIAB90rO*(l90file: Object; l90max: INTEGER; l90byteArray1: JIntArray): Object;
BEGIN
        RETURN jm90loadFileAsList9039090hOIAB9090cFileUtil2(FileUtil29090s90getInstance9009090h(), l90file, l90max, l90byteArray1);
    RETURN NIL;
END m90loadFileAsList9039090pOIAB90rO;

