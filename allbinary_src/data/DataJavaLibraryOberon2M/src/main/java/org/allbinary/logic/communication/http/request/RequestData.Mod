(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass RequestData extends Object*)
TYPE
  RequestData* = POINTER TO RequestDataDesc;
  RequestDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  RequestData9090sinit: BOOLEAN;
  RequestData9090sv90REQUEST*: Object;
  RequestData9090sv90PARAMETER*: Object;
  RequestData9090sv90VIEWS*: Object;
  RequestData9090sv90VISITORS*: Object;
PROCEDURE RequestData9090sget90REQUEST*(): Object; BEGIN RequestData9090clinit(); RETURN RequestData9090sv90REQUEST END RequestData9090sget90REQUEST;
PROCEDURE RequestData9090sset90REQUEST*(v: Object): Object; BEGIN RequestData9090clinit(); RequestData9090sv90REQUEST := v; RETURN v END RequestData9090sset90REQUEST;
PROCEDURE RequestData9090sget90PARAMETER*(): Object; BEGIN RequestData9090clinit(); RETURN RequestData9090sv90PARAMETER END RequestData9090sget90PARAMETER;
PROCEDURE RequestData9090sset90PARAMETER*(v: Object): Object; BEGIN RequestData9090clinit(); RequestData9090sv90PARAMETER := v; RETURN v END RequestData9090sset90PARAMETER;
PROCEDURE RequestData9090sget90VIEWS*(): Object; BEGIN RequestData9090clinit(); RETURN RequestData9090sv90VIEWS END RequestData9090sget90VIEWS;
PROCEDURE RequestData9090sset90VIEWS*(v: Object): Object; BEGIN RequestData9090clinit(); RequestData9090sv90VIEWS := v; RETURN v END RequestData9090sset90VIEWS;
PROCEDURE RequestData9090sget90VISITORS*(): Object; BEGIN RequestData9090clinit(); RETURN RequestData9090sv90VISITORS END RequestData9090sget90VISITORS;
PROCEDURE RequestData9090sset90VISITORS*(v: Object): Object; BEGIN RequestData9090clinit(); RequestData9090sv90VISITORS := v; RETURN v END RequestData9090sset90VISITORS;
PROCEDURE RequestData9090clinit*();
BEGIN
    IF RequestData9090sinit THEN RETURN END;
    RequestData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RequestData9090sv90REQUEST := jr90str("REQUESTDATA_REQUEST");
    IF jr90exc # NIL THEN RETURN END;
    RequestData9090sv90PARAMETER := jr90str("REQUESTDATA_PARAMETER");
    IF jr90exc # NIL THEN RETURN END;
    RequestData9090sv90VIEWS := jr90str("REQUESTDATA_VIEWS");
    IF jr90exc # NIL THEN RETURN END;
    RequestData9090sv90VISITORS := jr90str("REQUESTDATA_VISITORS");
    IF jr90exc # NIL THEN RETURN END;
END RequestData9090clinit;
PROCEDURE RequestData9090initFields*(this: RequestData);
BEGIN
END RequestData9090initFields;
PROCEDURE RequestData9090init9009090p*(this: RequestData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RequestData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RequestData9090init9009090p;
PROCEDURE RequestData9090new9009090p*(): Object;
  VAR this: RequestData;
BEGIN
    RequestData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RequestData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RequestData9090new9009090p;

