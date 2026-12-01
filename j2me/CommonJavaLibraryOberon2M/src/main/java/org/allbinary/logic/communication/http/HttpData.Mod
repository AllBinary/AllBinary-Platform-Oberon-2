(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http*)

(*jclass HttpData extends Object*)
TYPE
  HttpData* = POINTER TO HttpDataDesc;
  HttpDataDesc* = RECORD (ObjectDesc)
    f90EQUALS*: Object;
    f90PARAM90SEP*: Object;
    f90URL90PARAM90SEP*: Object;
    f90URL90LABEL*: Object;
  END;
VAR
  HttpData9090sinit: BOOLEAN;
  HttpData9090sv90instance*: Object;
PROCEDURE HttpData9090sget90instance*(): Object; BEGIN HttpData9090clinit(); RETURN HttpData9090sv90instance END HttpData9090sget90instance;
PROCEDURE HttpData9090sset90instance*(v: Object): Object; BEGIN HttpData9090clinit(); HttpData9090sv90instance := v; RETURN v END HttpData9090sset90instance;
PROCEDURE HttpData9090clinit*();
BEGIN
    IF HttpData9090sinit THEN RETURN END;
    HttpData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HttpData9090sv90instance := HttpData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HttpData9090clinit;
PROCEDURE HttpData9090initFields*(this: HttpData);
BEGIN
    this.f90URL90LABEL := jr90str("Url: ");
    IF jr90exc # NIL THEN RETURN END;
END HttpData9090initFields;
PROCEDURE HttpData9090s90getInstance9009090p*(): Object;
BEGIN
    HttpData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HttpData9090sget90instance();
    RETURN NIL;
END HttpData9090s90getInstance9009090p;
PROCEDURE HttpData9090init9009090p*(this: HttpData);
  VAR
    l90commonSeps: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HttpData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90EQUALS := jgetf90EQUALS9090cCommonSeps(l90commonSeps);
        IF jr90exc # NIL THEN RETURN END;
        this.f90PARAM90SEP := jgetf90AMPERSAND9090cCommonSeps(l90commonSeps);
        IF jr90exc # NIL THEN RETURN END;
        this.f90URL90PARAM90SEP := jgetf90QUESTION9090cCommonSeps(l90commonSeps);
        IF jr90exc # NIL THEN RETURN END;
END HttpData9090init9009090p;
PROCEDURE HttpData9090new9009090p*(): Object;
  VAR this: HttpData;
BEGIN
    HttpData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HttpData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HttpData9090new9009090p;

