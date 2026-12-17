(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.path*)

(*jclass PathUtil extends Object*)
TYPE
  PathUtil* = POINTER TO PathUtilDesc;
  PathUtilDesc* = RECORD (ObjectDesc)
    f90abPathData*: Object;
    f90filePathData*: Object;
  END;
VAR
  PathUtil9090sinit: BOOLEAN;
  PathUtil9090sv90instance*: Object;
PROCEDURE PathUtil9090sget90instance*(): Object; BEGIN PathUtil9090clinit(); RETURN PathUtil9090sv90instance END PathUtil9090sget90instance;
PROCEDURE PathUtil9090sset90instance*(v: Object): Object; BEGIN PathUtil9090clinit(); PathUtil9090sv90instance := v; RETURN v END PathUtil9090sset90instance;
PROCEDURE PathUtil9090clinit*();
BEGIN
    IF PathUtil9090sinit THEN RETURN END;
    PathUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathUtil9090sv90instance := PathUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathUtil9090clinit;
PROCEDURE PathUtil9090initFields*(this: PathUtil);
BEGIN
    this.f90abPathData := AbPathData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90filePathData := FilePathData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathUtil9090initFields;
PROCEDURE PathUtil9090s90getInstance9009090p*(): Object;
BEGIN
    PathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PathUtil9090sget90instance();
    RETURN NIL;
END PathUtil9090s90getInstance9009090p;
PROCEDURE PathUtil9090init9009090p*(this: PathUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathUtil9090init9009090p;
PROCEDURE PathUtil9090new9009090p*(): Object;
  VAR this: PathUtil;
BEGIN
    PathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathUtil9090new9009090p;
(*jparams PathUtil__m_getExtensionWithAbFilePath_1__pO_rT AbFilePath*)
PROCEDURE (VAR this: PathUtilDesc) m90getExtensionWithAbFilePath9019090pO90rT*(l90abFilePath: Object): Object;
BEGIN
        RETURN jm90getExtension9019090hT9090cAbPathData(this.f90abPathData, jm90toString9009090h9090cAbFilePath(l90abFilePath));
    RETURN NIL;
END m90getExtensionWithAbFilePath9019090pO90rT;
(*jparams PathUtil__m_getExtensionWithAbPath_1__pO_rT AbPath*)
PROCEDURE (VAR this: PathUtilDesc) m90getExtensionWithAbPath9019090pO90rT*(l90abPath: Object): Object;
BEGIN
        RETURN jm90getExtension9019090hT9090cAbPathData(this.f90abPathData, jm90toString9009090h9090cAbPath(l90abPath));
    RETURN NIL;
END m90getExtensionWithAbPath9019090pO90rT;
(*jparams PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO_rT AbFilePath*)
PROCEDURE (VAR this: PathUtilDesc) m90getWithoutExtensionWithAbFilePath9019090pO90rT*(l90abFilePath: Object): Object;
BEGIN
        RETURN PathUtil9090u90getWithoutExtension9019090hT(this.jself, jm90toString9009090h9090cAbFilePath(l90abFilePath));
    RETURN NIL;
END m90getWithoutExtensionWithAbFilePath9019090pO90rT;
(*jparams PathUtil__m_getWithoutExtensionWithAbPath_1__pO_rT AbPath*)
PROCEDURE (VAR this: PathUtilDesc) m90getWithoutExtensionWithAbPath9019090pO90rT*(l90abPath: Object): Object;
BEGIN
        RETURN PathUtil9090u90getWithoutExtension9019090hT(this.jself, jm90toString9009090h9090cAbPath(l90abPath));
    RETURN NIL;
END m90getWithoutExtensionWithAbPath9019090pO90rT;
(*jparams PathUtil__m_getWithoutExtension_1__pT_rT String*)
PROCEDURE (VAR this: PathUtilDesc) m90getWithoutExtension9019090pT90rT*(l90filePath: Object): Object;
  VAR
    l90indexOfFileExtensionDelmiter: INTEGER;
    l90pathWithoutExtension: Object;
BEGIN
        l90indexOfFileExtensionDelmiter := jm90getExtensionIndex9019090hT9090cAbPathData(this.f90abPathData, l90filePath);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathWithoutExtension := l90filePath;
        IF (l90indexOfFileExtensionDelmiter >= 0) THEN
            l90pathWithoutExtension := jm90substring9029090hII9090cString(l90filePath, 0, l90indexOfFileExtensionDelmiter);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathWithoutExtension;
    RETURN NIL;
END m90getWithoutExtension9019090pT90rT;
(*jparams PathUtil__m_isValid_1__pT_rZ String*)
PROCEDURE (VAR this: PathUtilDesc) m90isValid9019090pT90rZ*(l90path: Object): BOOLEAN;
BEGIN
        IF PathUtil9090u90isValidStart9019090hT(this.jself, l90path) THEN
            IF PathUtil9090u90isValidEnd9019090hT(this.jself, l90path) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isValid9019090pT90rZ;
(*jparams PathUtil__m_isValidStart_1__pT_rZ String*)
PROCEDURE (VAR this: PathUtilDesc) m90isValidStart9019090pT90rZ*(l90path: Object): BOOLEAN;
BEGIN
        IF ((jm90charAt9019090hI9090cString(l90path, 0) = jgetf90SEPARATORCHAR9090cAbPathData(this.f90abPathData)) OR (jm90charAt9019090hI9090cString(l90path, 0) = 46)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValidStart9019090pT90rZ;
(*jparams PathUtil__m_isValidEnd_1__pT_rZ String*)
PROCEDURE (VAR this: PathUtilDesc) m90isValidEnd9019090pT90rZ*(l90path: Object): BOOLEAN;
  VAR
    l90stringValidationUtil: Object;
BEGIN
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90path) THEN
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
(*jparams PathUtil__m_adjustStart_1__pT_rT String*)
PROCEDURE (VAR this: PathUtilDesc) m90adjustStart9019090pT90rT*(l90path: Object): Object;
BEGIN
        IF (~PathUtil9090u90isValidStart9019090hT(this.jself, l90path)) THEN
            l90path := jr90concat(jgetf90SEPARATOR9090cAbPathData(this.f90abPathData), l90path);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90path;
    RETURN NIL;
END m90adjustStart9019090pT90rT;
(*jparams PathUtil__m_adjustEnd_1__pT_rT String*)
PROCEDURE (VAR this: PathUtilDesc) m90adjustEnd9019090pT90rT*(l90path: Object): Object;
BEGIN
        IF (~PathUtil9090u90isValidEnd9019090hT(this.jself, l90path)) THEN
            l90path := jr90concat(l90path, jgetf90SEPARATOR9090cAbPathData(this.f90abPathData));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90path;
    RETURN NIL;
END m90adjustEnd9019090pT90rT;
(*jparams PathUtil__m_adjust_1__pT_rT String*)
PROCEDURE (VAR this: PathUtilDesc) m90adjust9019090pT90rT*(l90path: Object): Object;
  VAR
    l90stringValidationUtil: Object;
BEGIN
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90path) THEN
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
(*jparams PathUtil__m_removeNameFromPath_1__pT_rO String*)
PROCEDURE (VAR this: PathUtilDesc) m90removeNameFromPath9019090pT90rO*(l90path: Object): Object;
  VAR
    l90endIndex: INTEGER;
    l90pathWithoutName: Object;
BEGIN
        l90endIndex := jm90lastIndexOf9019090hT9090cString(l90path, jgetf90SEPARATOR9090cAbPathData(this.f90abPathData));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endIndex < 0) THEN
            l90endIndex := jm90lastIndexOf9019090hC9090cString(l90path, jgetf90SEPARATORCHAR9090cFilePathData(this.f90filePathData));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endIndex < 0) THEN
            RETURN AbPath9090s90createAbPath9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cString(l90path) = (l90endIndex + 1)) THEN
            RETURN PathUtil9090u90removeNameFromPath9019090hT(this.jself, jm90substring9029090hII9090cString(l90path, 0, (l90endIndex - 1)));
        ELSE
            l90pathWithoutName := jm90substring9029090hII9090cString(l90path, 0, l90endIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AbPath9090new9029090hTT(l90pathWithoutName, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90removeNameFromPath9019090pT90rO;

