(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass MultipartRequestParamsData extends Object*)
TYPE
  MultipartRequestParamsData* = POINTER TO MultipartRequestParamsDataDesc;
  MultipartRequestParamsDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  MultipartRequestParamsData9090sinit: BOOLEAN;
  MultipartRequestParamsData9090sv90HASHMAP*: Object;
PROCEDURE MultipartRequestParamsData9090sget90HASHMAP*(): Object; BEGIN MultipartRequestParamsData9090clinit(); RETURN MultipartRequestParamsData9090sv90HASHMAP END MultipartRequestParamsData9090sget90HASHMAP;
PROCEDURE MultipartRequestParamsData9090sset90HASHMAP*(v: Object): Object; BEGIN MultipartRequestParamsData9090clinit(); MultipartRequestParamsData9090sv90HASHMAP := v; RETURN v END MultipartRequestParamsData9090sset90HASHMAP;
PROCEDURE MultipartRequestParamsData9090clinit*();
BEGIN
    IF MultipartRequestParamsData9090sinit THEN RETURN END;
    MultipartRequestParamsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MultipartRequestParamsData9090sv90HASHMAP := jr90str("MULTIPART_REQUEST_HASHMAP");
    IF jr90exc # NIL THEN RETURN END;
END MultipartRequestParamsData9090clinit;
PROCEDURE MultipartRequestParamsData9090initFields*(this: MultipartRequestParamsData);
BEGIN
END MultipartRequestParamsData9090initFields;
PROCEDURE MultipartRequestParamsData9090init9009090p*(this: MultipartRequestParamsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultipartRequestParamsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MultipartRequestParamsData9090init9009090p;
PROCEDURE MultipartRequestParamsData9090new9009090p*(): Object;
  VAR this: MultipartRequestParamsData;
BEGIN
    MultipartRequestParamsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipartRequestParamsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipartRequestParamsData9090new9009090p;

