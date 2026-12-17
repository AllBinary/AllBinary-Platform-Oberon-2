(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.globals*)

(*jclass AppUrlGlobals extends UrlGlobalsInterface*)
TYPE
  AppUrlGlobals* = POINTER TO AppUrlGlobalsDesc;
  AppUrlGlobalsDesc* = RECORD (UrlGlobalsInterfaceDesc)
    f90path*: Object;
  END;
VAR
  AppUrlGlobals9090sinit: BOOLEAN;
  AppUrlGlobals9090sv90NULL90APP90URL90GLOBALS*: Object;
PROCEDURE AppUrlGlobals9090sget90NULL90APP90URL90GLOBALS*(): Object; BEGIN AppUrlGlobals9090clinit(); RETURN AppUrlGlobals9090sv90NULL90APP90URL90GLOBALS END AppUrlGlobals9090sget90NULL90APP90URL90GLOBALS;
PROCEDURE AppUrlGlobals9090sset90NULL90APP90URL90GLOBALS*(v: Object): Object; BEGIN AppUrlGlobals9090clinit(); AppUrlGlobals9090sv90NULL90APP90URL90GLOBALS := v; RETURN v END AppUrlGlobals9090sset90NULL90APP90URL90GLOBALS;
PROCEDURE AppUrlGlobals9090clinit*();
BEGIN
    IF AppUrlGlobals9090sinit THEN RETURN END;
    AppUrlGlobals9090sinit := TRUE;
    UrlGlobalsInterface9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AppUrlGlobals9090sv90NULL90APP90URL90GLOBALS := AppUrlGlobals9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AppUrlGlobals9090clinit;
PROCEDURE AppUrlGlobals9090initFields*(this: AppUrlGlobals);
BEGIN
    this.f90path := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AppUrlGlobals9090initFields;
PROCEDURE AppUrlGlobals9090init9009090p*(this: AppUrlGlobals);
BEGIN
    UrlGlobalsInterface9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AppUrlGlobals9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AppUrlGlobals9090init9009090p;
PROCEDURE AppUrlGlobals9090new9009090p*(): Object;
  VAR this: AppUrlGlobals;
BEGIN
    AppUrlGlobals9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AppUrlGlobals9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AppUrlGlobals9090new9009090p;
PROCEDURE (VAR this: AppUrlGlobalsDesc) m90isTestingMode9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isTestingMode9009090p90rZ;
PROCEDURE (VAR this: AppUrlGlobalsDesc) m90getWebappPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90path;
    RETURN NIL;
END m90getWebappPath9009090p90rT;
(*jparams AppUrlGlobals__m_setWebappPath_1__pT_rV String*)
PROCEDURE (VAR this: AppUrlGlobalsDesc) m90setWebappPath9019090pT90rV*(l90path: Object);
BEGIN
        this.f90path := l90path;
        IF (~((jm90endsWith9019090hT9090cString(this.f90path, jr90strx("\\")) OR jm90endsWith9019090hT9090cString(this.f90path, jr90str("/"))))) THEN
            this.f90path := jr90concat(this.f90path, jr90strx("\\"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setWebappPath9019090pT90rV;
PROCEDURE (VAR this: AppUrlGlobalsDesc) m90getTestHtmlPath9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getTestHtmlPath9009090p90rT;
PROCEDURE (VAR this: AppUrlGlobalsDesc) m90getMainPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90path;
    RETURN NIL;
END m90getMainPath9009090p90rT;

