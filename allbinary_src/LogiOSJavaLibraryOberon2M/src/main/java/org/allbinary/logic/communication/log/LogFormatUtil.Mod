(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass LogFormatUtil extends Object*)
TYPE
  LogFormatUtil* = POINTER TO LogFormatUtilDesc;
  LogFormatUtilDesc* = RECORD (ObjectDesc)
    f90timeStampUtil*: Object;
    f90commonSeps*: Object;
    f90NONE*: Object;
    f90LOG90ERROR*: Object;
    f90EMPTY*: Object;
    f90STACK90TRACE*: Object;
    f90TIME*: Object;
    f90CLASS90NAME*: Object;
    f90FUNCTION90CALL*: Object;
    f90SPECIAL90MESSAGE*: Object;
    f90stringUtil*: Object;
    f90exceptionUtil*: Object;
    f90nullUtil*: Object;
  END;
VAR
  LogFormatUtil9090sinit: BOOLEAN;
  LogFormatUtil9090sv90instance*: Object;
PROCEDURE LogFormatUtil9090sget90instance*(): Object; BEGIN LogFormatUtil9090clinit(); RETURN LogFormatUtil9090sv90instance END LogFormatUtil9090sget90instance;
PROCEDURE LogFormatUtil9090sset90instance*(v: Object): Object; BEGIN LogFormatUtil9090clinit(); LogFormatUtil9090sv90instance := v; RETURN v END LogFormatUtil9090sset90instance;
PROCEDURE LogFormatUtil9090clinit*();
BEGIN
    IF LogFormatUtil9090sinit THEN RETURN END;
    LogFormatUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogFormatUtil9090sv90instance := LogFormatUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogFormatUtil9090clinit;
PROCEDURE LogFormatUtil9090initFields*(this: LogFormatUtil);
BEGIN
    this.f90timeStampUtil := TimeStampUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NONE := jr90str("None");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOG90ERROR := jr90strx("\nLog-Error: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EMPTY := jr90str("Empty");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STACK90TRACE := jr90strx("\nStack Trace: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TIME := jr90str("Time: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLASS90NAME := jgetf90SPACE9090cCommonSeps(this.f90commonSeps);
    IF jr90exc # NIL THEN RETURN END;
    this.f90FUNCTION90CALL := jgetf90COLON90SEP9090cCommonLabels(CommonLabels9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIAL90MESSAGE := jr90str("> ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90exceptionUtil := ExceptionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90nullUtil := NullUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogFormatUtil9090initFields;
PROCEDURE LogFormatUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LogFormatUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogFormatUtil9090sget90instance();
    RETURN NIL;
END LogFormatUtil9090s90getInstance9009090p;
PROCEDURE LogFormatUtil9090init9009090p*(this: LogFormatUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogFormatUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogFormatUtil9090init9009090p;
PROCEDURE LogFormatUtil9090new9009090p*(): Object;
  VAR this: LogFormatUtil;
BEGIN
    LogFormatUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogFormatUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogFormatUtil9090new9009090p;
PROCEDURE (VAR this: LogFormatUtilDesc) m90get9049090pTTTO90rT*(l90className: Object; l90functionName: Object; l90specialMessage: Object; l90exception: Object): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := LogFormatUtil9090u90getF9029090hTT(this.jself, l90className, l90functionName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, LogFormatUtil9090u90getO9019090hO(this.jself, l90exception));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPECIAL90MESSAGE);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90specialMessage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90get9049090pTTTO90rT;
PROCEDURE (VAR this: LogFormatUtilDesc) m90getS9039090pTTT90rT*(l90className: Object; l90functionName: Object; l90specialMessage: Object): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := LogFormatUtil9090u90getF9029090hTT(this.jself, l90className, l90functionName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SPECIAL90MESSAGE);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90specialMessage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getS9039090pTTT90rT;
PROCEDURE (VAR this: LogFormatUtilDesc) m90getF9029090pTT90rO*(l90className: Object; l90functionName: Object): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        IF (l90functionName = NIL) THEN
            l90functionName := this.f90NONE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90TIME);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getAsString9009090h9090cTimeStampUtil(this.f90timeStampUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90CLASS90NAME);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90className);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90FUNCTION90CALL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90functionName);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90stringBuffer;
    RETURN NIL;
END m90getF9029090pTT90rO;
PROCEDURE (VAR this: LogFormatUtilDesc) m90getO9019090pO90rT*(l90exception: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90exceptionAsString: Object;
BEGIN
        IF (l90exception # jgetf90NULL90OBJECT9090cNullUtil(this.f90nullUtil)) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90LOG90ERROR);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90exceptionAsString := jm90toString9009090h9090cObject(l90exception);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90exceptionAsString # NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90exceptionAsString);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90EMPTY);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90STACK90TRACE);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90exception # jgetf90NULL90OBJECT9090cNullUtil(this.f90nullUtil)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getStackTrace9019090hO9090cExceptionUtil(this.f90exceptionUtil, jcast90Throwable(l90exception)));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NULL90STRING9090cStringUtil(this.f90stringUtil));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
        ELSE
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getO9019090pO90rT;

