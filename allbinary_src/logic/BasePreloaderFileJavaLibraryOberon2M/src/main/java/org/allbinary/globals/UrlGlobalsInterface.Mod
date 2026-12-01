(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.globals*)

(*jclass UrlGlobalsInterface extends Object*)
TYPE
  UrlGlobalsInterface* = POINTER TO UrlGlobalsInterfaceDesc;
  UrlGlobalsInterfaceDesc* = RECORD (ObjectDesc)
  END;
VAR
  UrlGlobalsInterface9090sinit: BOOLEAN;
PROCEDURE UrlGlobalsInterface9090clinit*();
BEGIN
    IF UrlGlobalsInterface9090sinit THEN RETURN END;
    UrlGlobalsInterface9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UrlGlobalsInterface9090clinit;
PROCEDURE UrlGlobalsInterface9090initFields*(this: UrlGlobalsInterface);
BEGIN
END UrlGlobalsInterface9090initFields;
PROCEDURE UrlGlobalsInterface9090init9009090p*(this: UrlGlobalsInterface);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UrlGlobalsInterface9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UrlGlobalsInterface9090init9009090p;
PROCEDURE UrlGlobalsInterface9090new9009090p*(): Object;
  VAR this: UrlGlobalsInterface;
BEGIN
    UrlGlobalsInterface9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UrlGlobalsInterface9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UrlGlobalsInterface9090new9009090p;
PROCEDURE (VAR this: UrlGlobalsInterfaceDesc) m90getMainPath9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getMainPath9009090p90rT;
PROCEDURE (VAR this: UrlGlobalsInterfaceDesc) m90getTestHtmlPath9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getTestHtmlPath9009090p90rT;
PROCEDURE (VAR this: UrlGlobalsInterfaceDesc) m90getWebappPath9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getWebappPath9009090p90rT;
PROCEDURE (VAR this: UrlGlobalsInterfaceDesc) m90isTestingMode9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isTestingMode9009090p90rZ;

