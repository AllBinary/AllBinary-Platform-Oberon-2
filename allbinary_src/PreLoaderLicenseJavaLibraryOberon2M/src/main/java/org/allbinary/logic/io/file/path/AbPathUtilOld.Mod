(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.path*)

(*jclass AbPathUtilOld extends Object*)
TYPE
  AbPathUtilOld* = POINTER TO AbPathUtilOldDesc;
  AbPathUtilOldDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90abPathData*: Object;
    f90filePathData*: Object;
  END;
VAR
  AbPathUtilOld9090sinit: BOOLEAN;
  AbPathUtilOld9090sv90instance*: Object;
  AbPathUtilOld9090sv90MIN*: INTEGER;
PROCEDURE AbPathUtilOld9090sget90instance*(): Object; BEGIN AbPathUtilOld9090clinit(); RETURN AbPathUtilOld9090sv90instance END AbPathUtilOld9090sget90instance;
PROCEDURE AbPathUtilOld9090sset90instance*(v: Object): Object; BEGIN AbPathUtilOld9090clinit(); AbPathUtilOld9090sv90instance := v; RETURN v END AbPathUtilOld9090sset90instance;
PROCEDURE AbPathUtilOld9090sget90MIN*(): INTEGER; BEGIN AbPathUtilOld9090clinit(); RETURN AbPathUtilOld9090sv90MIN END AbPathUtilOld9090sget90MIN;
PROCEDURE AbPathUtilOld9090sset90MIN*(v: INTEGER): INTEGER; BEGIN AbPathUtilOld9090clinit(); AbPathUtilOld9090sv90MIN := v; RETURN v END AbPathUtilOld9090sset90MIN;
PROCEDURE AbPathUtilOld9090clinit*();
BEGIN
    IF AbPathUtilOld9090sinit THEN RETURN END;
    AbPathUtilOld9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbPathUtilOld9090sv90instance := AbPathUtilOld9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    AbPathUtilOld9090sv90MIN := 4;
END AbPathUtilOld9090clinit;
PROCEDURE AbPathUtilOld9090initFields*(this: AbPathUtilOld);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abPathData := AbPathData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90filePathData := FilePathData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbPathUtilOld9090initFields;
PROCEDURE AbPathUtilOld9090s90getInstance9009090p*(): Object;
BEGIN
    AbPathUtilOld9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbPathUtilOld9090sget90instance();
    RETURN NIL;
END AbPathUtilOld9090s90getInstance9009090p;
PROCEDURE AbPathUtilOld9090init9009090p*(this: AbPathUtilOld);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbPathUtilOld9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbPathUtilOld9090init9009090p;
PROCEDURE AbPathUtilOld9090new9009090p*(): Object;
  VAR this: AbPathUtilOld;
BEGIN
    AbPathUtilOld9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbPathUtilOld9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbPathUtilOld9090new9009090p;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90getExtension9019090pO90rT*(l90abFilePath: Object): Object;
BEGIN
        RETURN AbPathUtilOld9090u90getExtension9019090hT(this.jself, jm90toString9009090h9090cAbFilePath(l90abFilePath));
    RETURN NIL;
END m90getExtension9019090pO90rT;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90getExtension9019090pO90rT*(l90abPath: Object): Object;
BEGIN
        RETURN AbPathUtilOld9090u90getExtension9019090hT(this.jself, jm90toString9009090h9090cAbPath(l90abPath));
    RETURN NIL;
END m90getExtension9019090pO90rT;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90getExtension9019090pT90rT*(l90filePath: Object): Object;
  VAR
    l90beginIndex: INTEGER;
    l90extension: Object;
BEGIN
        IF (jm90length9009090h9090cString(l90filePath) < AbPathUtilOld9090sget90MIN()) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Could not be a file path since its less that 4 characters")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90beginIndex := (jm90length9009090h9090cString(l90filePath) - AbPathUtilOld9090sget90MIN());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90extension := jm90substring9019090hI9090cString(l90filePath, (l90beginIndex + 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("FileExtension: "), l90extension), this.jself, jr90str("getExtension()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90extension;
    RETURN NIL;
END m90getExtension9019090pT90rT;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90getWithoutExtension9019090pO90rT*(l90abFilePath: Object): Object;
BEGIN
        RETURN AbPathUtilOld9090u90getWithoutExtension9019090hT(this.jself, jm90toString9009090h9090cAbFilePath(l90abFilePath));
    RETURN NIL;
END m90getWithoutExtension9019090pO90rT;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90getWithoutExtension9019090pO90rT*(l90abPath: Object): Object;
BEGIN
        RETURN AbPathUtilOld9090u90getWithoutExtension9019090hT(this.jself, jm90toString9009090h9090cAbPath(l90abPath));
    RETURN NIL;
END m90getWithoutExtension9019090pO90rT;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90getWithoutExtension9019090pT90rT*(l90filePath: Object): Object;
  VAR
    l90endIndex: INTEGER;
    l90pathWithoutExtension: Object;
BEGIN
        IF (jm90length9009090h9090cString(l90filePath) < AbPathUtilOld9090sget90MIN()) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Could not be a file path since its less that 4 characters")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90endIndex := (jm90length9009090h9090cString(l90filePath) - AbPathUtilOld9090sget90MIN());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathWithoutExtension := jm90substring9029090hII9090cString(l90filePath, 0, l90endIndex);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("FileWithoutExtension: "), l90pathWithoutExtension), this.jself, jr90str("getWithoutExtension()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathWithoutExtension;
    RETURN NIL;
END m90getWithoutExtension9019090pT90rT;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90isValid9019090pT90rZ*(l90path: Object): BOOLEAN;
BEGIN
        IF AbPathUtilOld9090u90isValidStart9019090hT(this.jself, l90path) THEN
            IF AbPathUtilOld9090u90isValidEnd9019090hT(this.jself, l90path) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isValid9019090pT90rZ;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90isValidStart9019090pT90rZ*(l90path: Object): BOOLEAN;
BEGIN
        IF (jm90charAt9019090hI9090cString(l90path, 0) = jgetf90SEPARATORCHAR9090cAbPathData(this.f90abPathData)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValidStart9019090pT90rZ;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90isValidEnd9019090pT90rZ*(l90path: Object): BOOLEAN;
BEGIN
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90path) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90charAt9019090hI9090cString(l90path, (jm90length9009090h9090cString(l90path) - 1)) = jgetf90SEPARATORCHAR9090cAbPathData(this.f90abPathData)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValidEnd9019090pT90rZ;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90adjustStart9019090pT90rT*(l90path: Object): Object;
BEGIN
        IF (~AbPathUtilOld9090u90isValidStart9019090hT(this.jself, l90path)) THEN
            l90path := jr90concat(jgetf90SEPARATOR9090cAbPathData(this.f90abPathData), l90path);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90path;
    RETURN NIL;
END m90adjustStart9019090pT90rT;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90adjustEnd9019090pT90rT*(l90path: Object): Object;
BEGIN
        IF (~AbPathUtilOld9090u90isValidEnd9019090hT(this.jself, l90path)) THEN
            l90path := jr90concat(l90path, jgetf90SEPARATOR9090cAbPathData(this.f90abPathData));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90path;
    RETURN NIL;
END m90adjustEnd9019090pT90rT;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90adjust9019090pT90rT*(l90path: Object): Object;
BEGIN
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90path) THEN
            RETURN jgetf90SEPARATOR9090cAbPathData(this.f90abPathData);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90indexOf9019090hT9090cString(l90path, jr90strx("\\")) >= 0) THEN
            l90path := jm90replace9029090hCC9090cString(l90path, 92, jgetf90SEPARATORCHAR9090cAbPathData(this.f90abPathData));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90path;
    RETURN NIL;
END m90adjust9019090pT90rT;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90getNameFromPath9019090pT90rT*(l90categoryPath: Object): Object;
  VAR
    l90endIndex: INTEGER;
    l90categoryName: Object;
BEGIN
        l90endIndex := jm90lastIndexOf9019090hT9090cString(l90categoryPath, jgetf90SEPARATOR9090cAbPathData(this.f90abPathData));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endIndex < 0) THEN
            l90endIndex := jm90lastIndexOf9019090hC9090cString(l90categoryPath, jgetf90SEPARATORCHAR9090cFilePathData(this.f90filePathData));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endIndex < 0) THEN
            RETURN l90categoryPath;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cString(l90categoryPath) = (l90endIndex + 1)) THEN
            l90categoryName := jm90substring9029090hII9090cString(l90categoryPath, 0, l90endIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AbPathUtilOld9090u90getNameFromPath9019090hT(this.jself, l90categoryName);
        ELSE
            l90categoryName := jm90substring9019090hI9090cString(l90categoryPath, (l90endIndex + 1));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90categoryName;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getNameFromPath9019090pT90rT;
PROCEDURE (VAR this: AbPathUtilOldDesc) m90removeNameFromPath9019090pT90rO*(l90categoryPath: Object): Object;
  VAR
    l90endIndex: INTEGER;
    l90categoryName: Object;
BEGIN
        l90endIndex := jm90lastIndexOf9019090hT9090cString(l90categoryPath, jgetf90SEPARATOR9090cAbPathData(this.f90abPathData));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endIndex < 0) THEN
            l90endIndex := jm90lastIndexOf9019090hC9090cString(l90categoryPath, jgetf90SEPARATORCHAR9090cFilePathData(this.f90filePathData));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endIndex < 0) THEN
            RETURN AbPath9090s90createAbPath9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cString(l90categoryPath) = (l90endIndex + 1)) THEN
            RETURN AbPathUtilOld9090u90removeNameFromPath9019090hT(this.jself, jm90substring9029090hII9090cString(l90categoryPath, 0, (l90endIndex - 1)));
        ELSE
            l90categoryName := jm90substring9029090hII9090cString(l90categoryPath, 0, l90endIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AbPath9090new9029090hTT(l90categoryName, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90removeNameFromPath9019090pT90rO;

