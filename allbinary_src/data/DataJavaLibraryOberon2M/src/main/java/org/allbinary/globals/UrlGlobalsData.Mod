(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.globals*)

(*jclass UrlGlobalsData extends Object*)
TYPE
  UrlGlobalsData* = POINTER TO UrlGlobalsDataDesc;
  UrlGlobalsDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  UrlGlobalsData9090sinit: BOOLEAN;
  UrlGlobalsData9090sv90NAME*: Object;
  UrlGlobalsData9090sv90WEBAPPPATH*: Object;
  UrlGlobalsData9090sv90TESTINGMODE*: Object;
  UrlGlobalsData9090sv90TESTINGHTMLPATH*: Object;
  UrlGlobalsData9090sv90MAINPATH*: Object;
PROCEDURE UrlGlobalsData9090sget90NAME*(): Object; BEGIN UrlGlobalsData9090clinit(); RETURN UrlGlobalsData9090sv90NAME END UrlGlobalsData9090sget90NAME;
PROCEDURE UrlGlobalsData9090sset90NAME*(v: Object): Object; BEGIN UrlGlobalsData9090clinit(); UrlGlobalsData9090sv90NAME := v; RETURN v END UrlGlobalsData9090sset90NAME;
PROCEDURE UrlGlobalsData9090sget90WEBAPPPATH*(): Object; BEGIN UrlGlobalsData9090clinit(); RETURN UrlGlobalsData9090sv90WEBAPPPATH END UrlGlobalsData9090sget90WEBAPPPATH;
PROCEDURE UrlGlobalsData9090sset90WEBAPPPATH*(v: Object): Object; BEGIN UrlGlobalsData9090clinit(); UrlGlobalsData9090sv90WEBAPPPATH := v; RETURN v END UrlGlobalsData9090sset90WEBAPPPATH;
PROCEDURE UrlGlobalsData9090sget90TESTINGMODE*(): Object; BEGIN UrlGlobalsData9090clinit(); RETURN UrlGlobalsData9090sv90TESTINGMODE END UrlGlobalsData9090sget90TESTINGMODE;
PROCEDURE UrlGlobalsData9090sset90TESTINGMODE*(v: Object): Object; BEGIN UrlGlobalsData9090clinit(); UrlGlobalsData9090sv90TESTINGMODE := v; RETURN v END UrlGlobalsData9090sset90TESTINGMODE;
PROCEDURE UrlGlobalsData9090sget90TESTINGHTMLPATH*(): Object; BEGIN UrlGlobalsData9090clinit(); RETURN UrlGlobalsData9090sv90TESTINGHTMLPATH END UrlGlobalsData9090sget90TESTINGHTMLPATH;
PROCEDURE UrlGlobalsData9090sset90TESTINGHTMLPATH*(v: Object): Object; BEGIN UrlGlobalsData9090clinit(); UrlGlobalsData9090sv90TESTINGHTMLPATH := v; RETURN v END UrlGlobalsData9090sset90TESTINGHTMLPATH;
PROCEDURE UrlGlobalsData9090sget90MAINPATH*(): Object; BEGIN UrlGlobalsData9090clinit(); RETURN UrlGlobalsData9090sv90MAINPATH END UrlGlobalsData9090sget90MAINPATH;
PROCEDURE UrlGlobalsData9090sset90MAINPATH*(v: Object): Object; BEGIN UrlGlobalsData9090clinit(); UrlGlobalsData9090sv90MAINPATH := v; RETURN v END UrlGlobalsData9090sset90MAINPATH;
PROCEDURE UrlGlobalsData9090clinit*();
BEGIN
    IF UrlGlobalsData9090sinit THEN RETURN END;
    UrlGlobalsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UrlGlobalsData9090sv90NAME := jr90str("URLGLOBALS_NAME");
    IF jr90exc # NIL THEN RETURN END;
    UrlGlobalsData9090sv90WEBAPPPATH := jr90str("URLGLOBALS_WEBAPPPATH");
    IF jr90exc # NIL THEN RETURN END;
    UrlGlobalsData9090sv90TESTINGMODE := jr90str("URLGLOBALS_TESTINGMODE");
    IF jr90exc # NIL THEN RETURN END;
    UrlGlobalsData9090sv90TESTINGHTMLPATH := jr90str("URLGLOBALS_TESTINGHTMLPATH");
    IF jr90exc # NIL THEN RETURN END;
    UrlGlobalsData9090sv90MAINPATH := jr90str("URLGLOBALS_MAINPATH");
    IF jr90exc # NIL THEN RETURN END;
END UrlGlobalsData9090clinit;
PROCEDURE UrlGlobalsData9090initFields*(this: UrlGlobalsData);
BEGIN
END UrlGlobalsData9090initFields;
PROCEDURE UrlGlobalsData9090init9009090p*(this: UrlGlobalsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UrlGlobalsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UrlGlobalsData9090init9009090p;
PROCEDURE UrlGlobalsData9090new9009090p*(): Object;
  VAR this: UrlGlobalsData;
BEGIN
    UrlGlobalsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UrlGlobalsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UrlGlobalsData9090new9009090p;

