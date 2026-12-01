(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass AbeHttpRequestInfoData extends Object*)
TYPE
  AbeHttpRequestInfoData* = POINTER TO AbeHttpRequestInfoDataDesc;
  AbeHttpRequestInfoDataDesc* = RECORD (ObjectDesc)
    f90HTTP90USER90AGENT*: Object;
    f90REMOTE90ADDRESS*: Object;
    f90REMOTE90HOST*: Object;
    f90REMOTE90HOST90BY90ADDRESS*: Object;
    f90REMOTE90PORT*: Object;
    f90REQUEST90FILE90PATH*: Object;
  END;
VAR
  AbeHttpRequestInfoData9090sinit: BOOLEAN;
  AbeHttpRequestInfoData9090sv90instance*: Object;
PROCEDURE AbeHttpRequestInfoData9090sget90instance*(): Object; BEGIN AbeHttpRequestInfoData9090clinit(); RETURN AbeHttpRequestInfoData9090sv90instance END AbeHttpRequestInfoData9090sget90instance;
PROCEDURE AbeHttpRequestInfoData9090sset90instance*(v: Object): Object; BEGIN AbeHttpRequestInfoData9090clinit(); AbeHttpRequestInfoData9090sv90instance := v; RETURN v END AbeHttpRequestInfoData9090sset90instance;
PROCEDURE AbeHttpRequestInfoData9090clinit*();
BEGIN
    IF AbeHttpRequestInfoData9090sinit THEN RETURN END;
    AbeHttpRequestInfoData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbeHttpRequestInfoData9090sv90instance := AbeHttpRequestInfoData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbeHttpRequestInfoData9090clinit;
PROCEDURE AbeHttpRequestInfoData9090initFields*(this: AbeHttpRequestInfoData);
BEGIN
    this.f90HTTP90USER90AGENT := jr90str("HTTP_USER_AGENT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REMOTE90ADDRESS := jr90str("REMOTE_ADDRESS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REMOTE90HOST := jr90str("REMOTE_HOST");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REMOTE90HOST90BY90ADDRESS := jr90str("REMOTE_HOST_BY_ADDRESS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REMOTE90PORT := jr90str("REMOTE_PORT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REQUEST90FILE90PATH := jr90str("REQUEST_FILE_PATH");
    IF jr90exc # NIL THEN RETURN END;
END AbeHttpRequestInfoData9090initFields;
PROCEDURE AbeHttpRequestInfoData9090s90getInstance9009090p*(): Object;
BEGIN
    AbeHttpRequestInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbeHttpRequestInfoData9090sget90instance();
    RETURN NIL;
END AbeHttpRequestInfoData9090s90getInstance9009090p;
PROCEDURE AbeHttpRequestInfoData9090init9009090p*(this: AbeHttpRequestInfoData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbeHttpRequestInfoData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbeHttpRequestInfoData9090init9009090p;
PROCEDURE AbeHttpRequestInfoData9090new9009090p*(): Object;
  VAR this: AbeHttpRequestInfoData;
BEGIN
    AbeHttpRequestInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeHttpRequestInfoData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeHttpRequestInfoData9090new9009090p;

