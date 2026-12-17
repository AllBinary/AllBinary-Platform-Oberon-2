(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.exception*)

(*jclass ExceptionUtil extends Object*)
TYPE
  ExceptionUtil* = POINTER TO ExceptionUtilDesc;
  ExceptionUtilDesc* = RECORD (ObjectDesc)
    f90NONE*: Object;
  END;
VAR
  ExceptionUtil9090sinit: BOOLEAN;
  ExceptionUtil9090sv90instance*: Object;
  ExceptionUtil9090sv90PRETEND90EXCEPTION*: Object;
PROCEDURE ExceptionUtil9090sget90instance*(): Object; BEGIN ExceptionUtil9090clinit(); RETURN ExceptionUtil9090sv90instance END ExceptionUtil9090sget90instance;
PROCEDURE ExceptionUtil9090sset90instance*(v: Object): Object; BEGIN ExceptionUtil9090clinit(); ExceptionUtil9090sv90instance := v; RETURN v END ExceptionUtil9090sset90instance;
PROCEDURE ExceptionUtil9090sget90PRETEND90EXCEPTION*(): Object; BEGIN ExceptionUtil9090clinit(); RETURN ExceptionUtil9090sv90PRETEND90EXCEPTION END ExceptionUtil9090sget90PRETEND90EXCEPTION;
PROCEDURE ExceptionUtil9090sset90PRETEND90EXCEPTION*(v: Object): Object; BEGIN ExceptionUtil9090clinit(); ExceptionUtil9090sv90PRETEND90EXCEPTION := v; RETURN v END ExceptionUtil9090sset90PRETEND90EXCEPTION;
PROCEDURE ExceptionUtil9090clinit*();
BEGIN
    IF ExceptionUtil9090sinit THEN RETURN END;
    ExceptionUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ExceptionUtil9090sv90instance := ExceptionUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    ExceptionUtil9090sv90PRETEND90EXCEPTION := Exception9090new9019090hT(jr90str("Not Really An Exception"));
    IF jr90exc # NIL THEN RETURN END;
END ExceptionUtil9090clinit;
PROCEDURE ExceptionUtil9090initFields*(this: ExceptionUtil);
BEGIN
    this.f90NONE := jr90str("No Stack Trace");
    IF jr90exc # NIL THEN RETURN END;
END ExceptionUtil9090initFields;
PROCEDURE ExceptionUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ExceptionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ExceptionUtil9090sget90instance();
    RETURN NIL;
END ExceptionUtil9090s90getInstance9009090p;
PROCEDURE ExceptionUtil9090init9009090p*(this: ExceptionUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ExceptionUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ExceptionUtil9090init9009090p;
PROCEDURE ExceptionUtil9090new9009090p*(): Object;
  VAR this: ExceptionUtil;
BEGIN
    ExceptionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ExceptionUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ExceptionUtil9090new9009090p;
(*jparams ExceptionUtil__m_getStackTrace_1__pO_rT Throwable*)
PROCEDURE (VAR this: ExceptionUtilDesc) m90getStackTrace9019090pO90rT*(l90e: Object): Object;
  VAR
    l90byteArrayOutputStream: Object;
    l90printStream: Object;
    l90output: Object;
BEGIN
        IF (l90e # NIL) THEN
            l90byteArrayOutputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90printStream := PrintStream9090new9019090hO(l90byteArrayOutputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90printStackTrace9019090hO9090cThrowable(l90e, l90printStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90output := jm90toString9009090h9090cByteArrayOutputStream(l90byteArrayOutputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN String9090new9019090hT(l90output);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90NONE;
    RETURN NIL;
END m90getStackTrace9019090pO90rT;

