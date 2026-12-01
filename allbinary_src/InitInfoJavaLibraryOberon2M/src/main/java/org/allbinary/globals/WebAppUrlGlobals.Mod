(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.globals*)

(*jclass WebAppUrlGlobals extends UrlGlobalsInterface*)
TYPE
  WebAppUrlGlobals* = POINTER TO WebAppUrlGlobalsDesc;
  WebAppUrlGlobalsDesc* = RECORD (UrlGlobalsInterfaceDesc)
    f90path*: Object;
    f90isWebappPathSet*: BOOLEAN;
  END;
VAR
  WebAppUrlGlobals9090sinit: BOOLEAN;
PROCEDURE WebAppUrlGlobals9090clinit*();
BEGIN
    IF WebAppUrlGlobals9090sinit THEN RETURN END;
    WebAppUrlGlobals9090sinit := TRUE;
    UrlGlobalsInterface9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WebAppUrlGlobals9090clinit;
PROCEDURE WebAppUrlGlobals9090initFields*(this: WebAppUrlGlobals);
BEGIN
    this.f90isWebappPathSet := FALSE;
END WebAppUrlGlobals9090initFields;
PROCEDURE WebAppUrlGlobals9090init9009090p*(this: WebAppUrlGlobals);
BEGIN
    UrlGlobalsInterface9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WebAppUrlGlobals9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WebAppUrlGlobals9090init9009090p;
PROCEDURE WebAppUrlGlobals9090new9009090p*(): Object;
  VAR this: WebAppUrlGlobals;
BEGIN
    WebAppUrlGlobals9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WebAppUrlGlobals9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WebAppUrlGlobals9090new9009090p;
PROCEDURE (VAR this: WebAppUrlGlobalsDesc) m90isTestingMode9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isTesting9009090h9090cInitInfo(InitInfo9090s90getInstance9009090h());
    RETURN FALSE;
END m90isTestingMode9009090p90rZ;
PROCEDURE (VAR this: WebAppUrlGlobalsDesc) m90getWebappPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90path;
    RETURN NIL;
END m90getWebappPath9009090p90rT;
PROCEDURE (VAR this: WebAppUrlGlobalsDesc) m90setWebappPath9019090pT90rV*(l90path: Object);
BEGIN
        l90path := l90path;
        this.f90isWebappPathSet := TRUE;
END m90setWebappPath9019090pT90rV;
PROCEDURE (VAR this: WebAppUrlGlobalsDesc) m90getTestHtmlPath9009090p90rT*(): Object;
BEGIN
        RETURN jm90getTestHtmlPath9009090h9090cInitInfo(InitInfo9090s90getInstance9009090h());
    RETURN NIL;
END m90getTestHtmlPath9009090p90rT;
PROCEDURE (VAR this: WebAppUrlGlobalsDesc) m90getMainPath9009090p90rT*(): Object;
  VAR
    l90mainPath: Object;
BEGIN
        l90mainPath := jm90getMainPath9009090h9090cInitInfo(InitInfo9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90mainPath)) THEN
            RETURN l90mainPath;
        ELSIF this.f90isWebappPathSet THEN
            RETURN WebAppUrlGlobals9090u90getWebappPath9009090h(this.jself);
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Webapp Path is not set")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMainPath9009090p90rT;

