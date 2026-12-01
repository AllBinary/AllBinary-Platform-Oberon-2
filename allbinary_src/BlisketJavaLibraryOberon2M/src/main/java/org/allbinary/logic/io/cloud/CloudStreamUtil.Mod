(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass CloudStreamUtil extends Object*)
TYPE
  CloudStreamUtil* = POINTER TO CloudStreamUtilDesc;
  CloudStreamUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  CloudStreamUtil9090sinit: BOOLEAN;
  CloudStreamUtil9090sv90instance*: Object;
PROCEDURE CloudStreamUtil9090sget90instance*(): Object; BEGIN CloudStreamUtil9090clinit(); RETURN CloudStreamUtil9090sv90instance END CloudStreamUtil9090sget90instance;
PROCEDURE CloudStreamUtil9090sset90instance*(v: Object): Object; BEGIN CloudStreamUtil9090clinit(); CloudStreamUtil9090sv90instance := v; RETURN v END CloudStreamUtil9090sset90instance;
PROCEDURE CloudStreamUtil9090clinit*();
BEGIN
    IF CloudStreamUtil9090sinit THEN RETURN END;
    CloudStreamUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CloudStreamUtil9090sv90instance := CloudStreamUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CloudStreamUtil9090clinit;
PROCEDURE CloudStreamUtil9090initFields*(this: CloudStreamUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CloudStreamUtil9090initFields;
PROCEDURE CloudStreamUtil9090init9009090p*(this: CloudStreamUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CloudStreamUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CloudStreamUtil9090init9009090p;
PROCEDURE CloudStreamUtil9090new9009090p*(): Object;
  VAR this: CloudStreamUtil;
BEGIN
    CloudStreamUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CloudStreamUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CloudStreamUtil9090new9009090p;
PROCEDURE CloudStreamUtil9090s90getInstance9009090p*(): Object;
BEGIN
    CloudStreamUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CloudStreamUtil9090sget90instance();
    RETURN NIL;
END CloudStreamUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: CloudStreamUtilDesc) m90getFile9019090pO90rO*(l90file: Object): Object;
  VAR
    l90inputStream: Object;
    l90available: INTEGER;
BEGIN
        l90inputStream := AbFileInputStream9090s90createFromAbFile9019090hO(l90file);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90available := jm90available9009090h9090cInputStream(l90inputStream);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90available > 0) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Cloud File Bytes: "), jr90strI(l90available)), this.jself, jr90str("processRequest()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputStream;
    RETURN NIL;
END m90getFile9019090pO90rO;
PROCEDURE (VAR this: CloudStreamUtilDesc) m90getFileAnyWhere9019090pO90rO*(l90file: Object): Object;
  VAR
    l90inputStream: Object;
    l90available: INTEGER;
BEGIN
        l90inputStream := AbFileLocalInputStream9090new9019090hO(l90file);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90available := jm90available9009090h9090cInputStream(l90inputStream);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90available > 0) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Local File Bytes: "), jr90strI(l90available)), this.jself, jr90str("processRequest()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90inputStream := AbFileInputStream9090s90createFromAbFile9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90available := jm90available9009090h9090cInputStream(l90inputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90available > 0) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Cloud File Bytes: "), jr90strI(l90available)), this.jself, jr90str("processRequest()"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputStream;
    RETURN NIL;
END m90getFileAnyWhere9019090pO90rO;
PROCEDURE (VAR this: CloudStreamUtilDesc) m90getFileLocal9019090pO90rO*(l90file: Object): Object;
  VAR
    l90inputStream: Object;
    l90available: INTEGER;
BEGIN
        l90inputStream := AbFileLocalInputStream9090new9019090hO(l90file);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90available := jm90available9009090h9090cInputStream(l90inputStream);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90available > 0) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Local File Bytes: "), jr90strI(l90available)), this.jself, jr90str("processRequest()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputStream;
    RETURN NIL;
END m90getFileLocal9019090pO90rO;

