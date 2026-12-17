(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.path*)

(*jclass AbPathData extends Object*)
TYPE
  AbPathData* = POINTER TO AbPathDataDesc;
  AbPathDataDesc* = RECORD (ObjectDesc)
    f90EXTENSION90SEP*: Object;
    f90SEPARATORCHAR*: INTEGER;
    f90SEPARATOR*: Object;
  END;
VAR
  AbPathData9090sinit: BOOLEAN;
  AbPathData9090sv90instance*: Object;
PROCEDURE AbPathData9090sget90instance*(): Object; BEGIN AbPathData9090clinit(); RETURN AbPathData9090sv90instance END AbPathData9090sget90instance;
PROCEDURE AbPathData9090sset90instance*(v: Object): Object; BEGIN AbPathData9090clinit(); AbPathData9090sv90instance := v; RETURN v END AbPathData9090sset90instance;
PROCEDURE AbPathData9090clinit*();
BEGIN
    IF AbPathData9090sinit THEN RETURN END;
    AbPathData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbPathData9090sv90instance := AbPathData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbPathData9090clinit;
PROCEDURE AbPathData9090initFields*(this: AbPathData);
BEGIN
    this.f90EXTENSION90SEP := jgetf90PERIOD9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90SEPARATORCHAR := 47;
    this.f90SEPARATOR := jgetf90FORWARD90SLASH9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AbPathData9090initFields;
PROCEDURE AbPathData9090s90getInstance9009090p*(): Object;
BEGIN
    AbPathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbPathData9090sget90instance();
    RETURN NIL;
END AbPathData9090s90getInstance9009090p;
PROCEDURE AbPathData9090init9009090p*(this: AbPathData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbPathData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbPathData9090init9009090p;
PROCEDURE AbPathData9090new9009090p*(): Object;
  VAR this: AbPathData;
BEGIN
    AbPathData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbPathData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbPathData9090new9009090p;
(*jparams AbPathData__m_getExtensionIndex_1__pT_rI String*)
PROCEDURE (VAR this: AbPathDataDesc) m90getExtensionIndex9019090pT90rI*(l90filePath: Object): INTEGER;
  VAR
    l90indexOfFileExtensionDelmiter: INTEGER;
    l90indexOfLatDelimiter: INTEGER;
BEGIN
        l90indexOfFileExtensionDelmiter := jm90lastIndexOf9019090hT9090cString(l90filePath, this.f90EXTENSION90SEP);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90indexOfLatDelimiter := jm90lastIndexOf9019090hC9090cString(l90filePath, this.f90SEPARATORCHAR);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90indexOfFileExtensionDelmiter < 0) THEN
            RETURN (-1);
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90indexOfFileExtensionDelmiter < l90indexOfLatDelimiter) THEN
            RETURN (-1);
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90indexOfFileExtensionDelmiter;
    RETURN 0;
END m90getExtensionIndex9019090pT90rI;
(*jparams AbPathData__m_getExtensionWithDot_1__pT_rT String*)
PROCEDURE (VAR this: AbPathDataDesc) m90getExtensionWithDot9019090pT90rT*(l90filePath: Object): Object;
  VAR
    l90indexOfFileExtensionDelmiter: INTEGER;
    l90extension: Object;
BEGIN
        l90indexOfFileExtensionDelmiter := AbPathData9090u90getExtensionIndex9019090hT(this.jself, l90filePath);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90extension := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90indexOfFileExtensionDelmiter >= 0) THEN
            l90extension := jm90substring9019090hI9090cString(l90filePath, l90indexOfFileExtensionDelmiter);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90extension;
    RETURN NIL;
END m90getExtensionWithDot9019090pT90rT;
(*jparams AbPathData__m_getExtension_1__pT_rT String*)
PROCEDURE (VAR this: AbPathDataDesc) m90getExtension9019090pT90rT*(l90filePath: Object): Object;
  VAR
    l90indexOfFileExtensionDelmiter: INTEGER;
    l90extension: Object;
BEGIN
        l90indexOfFileExtensionDelmiter := AbPathData9090u90getExtensionIndex9019090hT(this.jself, l90filePath);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90extension := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90indexOfFileExtensionDelmiter >= 0) THEN
            l90extension := jm90substring9019090hI9090cString(l90filePath, (l90indexOfFileExtensionDelmiter + 1));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90extension;
    RETURN NIL;
END m90getExtension9019090pT90rT;
(*jparams AbPathData__m_getNameFromPath_1__pT_rT String*)
PROCEDURE (VAR this: AbPathDataDesc) m90getNameFromPath9019090pT90rT*(l90path: Object): Object;
  VAR
    l90endIndex: INTEGER;
    l90categoryName: Object;
BEGIN
        l90endIndex := jm90lastIndexOf9019090hC9090cString(l90path, this.f90SEPARATORCHAR);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endIndex < 0) THEN
            l90endIndex := jm90lastIndexOf9019090hC9090cString(l90path, jgetf90SEPARATORCHAR9090cFilePathData(FilePathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endIndex < 0) THEN
            RETURN l90path;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cString(l90path) = (l90endIndex + 1)) THEN
            l90categoryName := jm90substring9029090hII9090cString(l90path, 0, l90endIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AbPathData9090u90getNameFromPath9019090hT(this.jself, l90categoryName);
        ELSE
            l90categoryName := jm90substring9019090hI9090cString(l90path, (l90endIndex + 1));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90categoryName;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getNameFromPath9019090pT90rT;
(*jparams AbPathData__m_removeNameFromPath_1__pT_rT String*)
PROCEDURE (VAR this: AbPathDataDesc) m90removeNameFromPath9019090pT90rT*(l90path: Object): Object;
  VAR
    l90endIndex: INTEGER;
    l90pathWithoutName: Object;
BEGIN
        l90endIndex := jm90lastIndexOf9019090hC9090cString(l90path, this.f90SEPARATORCHAR);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endIndex < 0) THEN
            l90endIndex := jm90lastIndexOf9019090hC9090cString(l90path, jgetf90SEPARATORCHAR9090cFilePathData(FilePathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90endIndex < 0) THEN
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cString(l90path) = (l90endIndex + 1)) THEN
            RETURN AbPathData9090u90removeNameFromPath9019090hT(this.jself, jm90substring9029090hII9090cString(l90path, 0, (l90endIndex - 1)));
        ELSE
            l90pathWithoutName := jm90substring9029090hII9090cString(l90path, 0, l90endIndex);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90pathWithoutName;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90removeNameFromPath9019090pT90rT;

