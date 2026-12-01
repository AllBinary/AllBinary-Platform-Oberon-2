(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass AndroidUtil extends Object*)
TYPE
  AndroidUtil* = POINTER TO AndroidUtilDesc;
  AndroidUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  AndroidUtil9090sinit: BOOLEAN;
  AndroidUtil9090sv90NULL90ACTIVITY*: Object;
  AndroidUtil9090sv90version*: INTEGER;
PROCEDURE AndroidUtil9090sget90NULL90ACTIVITY*(): Object; BEGIN AndroidUtil9090clinit(); RETURN AndroidUtil9090sv90NULL90ACTIVITY END AndroidUtil9090sget90NULL90ACTIVITY;
PROCEDURE AndroidUtil9090sset90NULL90ACTIVITY*(v: Object): Object; BEGIN AndroidUtil9090clinit(); AndroidUtil9090sv90NULL90ACTIVITY := v; RETURN v END AndroidUtil9090sset90NULL90ACTIVITY;
PROCEDURE AndroidUtil9090sget90version*(): INTEGER; BEGIN AndroidUtil9090clinit(); RETURN AndroidUtil9090sv90version END AndroidUtil9090sget90version;
PROCEDURE AndroidUtil9090sset90version*(v: INTEGER): INTEGER; BEGIN AndroidUtil9090clinit(); AndroidUtil9090sv90version := v; RETURN v END AndroidUtil9090sset90version;
PROCEDURE AndroidUtil9090clinit*();
BEGIN
    IF AndroidUtil9090sinit THEN RETURN END;
    AndroidUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidUtil9090sv90NULL90ACTIVITY := Activity9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    AndroidUtil9090sv90version := Integer9090s90parseInt9019090hU(jgetf90SDK(Build9090sget90VERSION()));
    IF jr90exc # NIL THEN RETURN END;
END AndroidUtil9090clinit;
PROCEDURE AndroidUtil9090initFields*(this: AndroidUtil);
BEGIN
END AndroidUtil9090initFields;
PROCEDURE AndroidUtil9090init9009090p*(this: AndroidUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidUtil9090init9009090p;
PROCEDURE AndroidUtil9090new9009090p*(): Object;
  VAR this: AndroidUtil;
BEGIN
    AndroidUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidUtil9090new9009090p;
PROCEDURE AndroidUtil9090s90isMemoryRestrictive9009090p*(): BOOLEAN;
BEGIN
    AndroidUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        IF (AndroidUtil9090sget90version() < 30) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END AndroidUtil9090s90isMemoryRestrictive9009090p;
PROCEDURE AndroidUtil9090s90isAndroid9009090p*(): BOOLEAN;
BEGIN
    AndroidUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END AndroidUtil9090s90isAndroid9009090p;

