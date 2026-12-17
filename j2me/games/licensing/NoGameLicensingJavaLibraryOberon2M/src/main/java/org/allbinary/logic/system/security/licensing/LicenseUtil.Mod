(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LicenseUtil extends Object*)
TYPE
  LicenseUtil* = POINTER TO LicenseUtilDesc;
  LicenseUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  LicenseUtil9090sinit: BOOLEAN;
  LicenseUtil9090sv90instance*: Object;
PROCEDURE LicenseUtil9090sget90instance*(): Object; BEGIN LicenseUtil9090clinit(); RETURN LicenseUtil9090sv90instance END LicenseUtil9090sget90instance;
PROCEDURE LicenseUtil9090sset90instance*(v: Object): Object; BEGIN LicenseUtil9090clinit(); LicenseUtil9090sv90instance := v; RETURN v END LicenseUtil9090sset90instance;
PROCEDURE LicenseUtil9090clinit*();
BEGIN
    IF LicenseUtil9090sinit THEN RETURN END;
    LicenseUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicenseUtil9090sv90instance := LicenseUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseUtil9090clinit;
PROCEDURE LicenseUtil9090initFields*(this: LicenseUtil);
BEGIN
END LicenseUtil9090initFields;
PROCEDURE LicenseUtil9090init9009090p*(this: LicenseUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseUtil9090init9009090p;
PROCEDURE LicenseUtil9090new9009090p*(): Object;
  VAR this: LicenseUtil;
BEGIN
    LicenseUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseUtil9090new9009090p;
PROCEDURE LicenseUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LicenseUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LicenseUtil9090sget90instance();
    RETURN NIL;
END LicenseUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: LicenseUtilDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: LicenseUtilDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: LicenseUtilDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
END m90setRunning9019090pZ90rV;
(*jparams LicenseUtil__m_shouldWait_1__pO_rZ CommandListener*)
PROCEDURE (VAR this: LicenseUtilDesc) m90shouldWait9019090pO90rZ*(l90commandListener: Object): BOOLEAN;
BEGIN
        RETURN LicenseUtil9090u90isRunning9009090h(this.jself);
    RETURN FALSE;
END m90shouldWait9019090pO90rZ;

