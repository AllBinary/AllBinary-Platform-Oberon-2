(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.file.upload*)

(*jclass HttpFilePermissionsUtil extends Object*)
TYPE
  HttpFilePermissionsUtil* = POINTER TO HttpFilePermissionsUtilDesc;
  HttpFilePermissionsUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  HttpFilePermissionsUtil9090sinit: BOOLEAN;
  HttpFilePermissionsUtil9090sv90instance*: Object;
PROCEDURE HttpFilePermissionsUtil9090sget90instance*(): Object; BEGIN HttpFilePermissionsUtil9090clinit(); RETURN HttpFilePermissionsUtil9090sv90instance END HttpFilePermissionsUtil9090sget90instance;
PROCEDURE HttpFilePermissionsUtil9090sset90instance*(v: Object): Object; BEGIN HttpFilePermissionsUtil9090clinit(); HttpFilePermissionsUtil9090sv90instance := v; RETURN v END HttpFilePermissionsUtil9090sset90instance;
PROCEDURE HttpFilePermissionsUtil9090clinit*();
BEGIN
    IF HttpFilePermissionsUtil9090sinit THEN RETURN END;
    HttpFilePermissionsUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HttpFilePermissionsUtil9090sv90instance := HttpFilePermissionsUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HttpFilePermissionsUtil9090clinit;
PROCEDURE HttpFilePermissionsUtil9090initFields*(this: HttpFilePermissionsUtil);
BEGIN
END HttpFilePermissionsUtil9090initFields;
PROCEDURE HttpFilePermissionsUtil9090init9009090p*(this: HttpFilePermissionsUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HttpFilePermissionsUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HttpFilePermissionsUtil9090init9009090p;
PROCEDURE HttpFilePermissionsUtil9090new9009090p*(): Object;
  VAR this: HttpFilePermissionsUtil;
BEGIN
    HttpFilePermissionsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HttpFilePermissionsUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HttpFilePermissionsUtil9090new9009090p;
PROCEDURE HttpFilePermissionsUtil9090s90getInstance9009090p*(): Object;
BEGIN
    HttpFilePermissionsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HttpFilePermissionsUtil9090sget90instance();
    RETURN NIL;
END HttpFilePermissionsUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: HttpFilePermissionsUtilDesc) m90create9019090pO90rV*(l90path: Object);
  VAR
    l90file: Object;
BEGIN
        l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90path);
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isFile9009090h9090cAbFile(l90file)) THEN
            jm90createNewFile9009090h9090cAbFile(l90file);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90create9019090pO90rV;

