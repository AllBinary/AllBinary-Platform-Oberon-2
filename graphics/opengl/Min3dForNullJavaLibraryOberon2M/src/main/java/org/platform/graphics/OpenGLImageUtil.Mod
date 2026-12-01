(* Generated Code Do Not Modify *)
(*jpackage org.platform.graphics*)

(*jclass OpenGLImageUtil extends OpenGLImageUtilBase*)
TYPE
  OpenGLImageUtil* = POINTER TO OpenGLImageUtilDesc;
  OpenGLImageUtilDesc* = RECORD (OpenGLImageUtilBaseDesc)
  END;
VAR
  OpenGLImageUtil9090sinit: BOOLEAN;
  OpenGLImageUtil9090sv90instance*: Object;
PROCEDURE OpenGLImageUtil9090sget90instance*(): Object; BEGIN OpenGLImageUtil9090clinit(); RETURN OpenGLImageUtil9090sv90instance END OpenGLImageUtil9090sget90instance;
PROCEDURE OpenGLImageUtil9090sset90instance*(v: Object): Object; BEGIN OpenGLImageUtil9090clinit(); OpenGLImageUtil9090sv90instance := v; RETURN v END OpenGLImageUtil9090sset90instance;
PROCEDURE OpenGLImageUtil9090clinit*();
BEGIN
    IF OpenGLImageUtil9090sinit THEN RETURN END;
    OpenGLImageUtil9090sinit := TRUE;
    OpenGLImageUtilBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageUtil9090sv90instance := OpenGLImageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageUtil9090clinit;
PROCEDURE OpenGLImageUtil9090initFields*(this: OpenGLImageUtil);
BEGIN
END OpenGLImageUtil9090initFields;
PROCEDURE OpenGLImageUtil9090init9009090p*(this: OpenGLImageUtil);
BEGIN
    OpenGLImageUtilBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageUtil9090init9009090p;
PROCEDURE OpenGLImageUtil9090new9009090p*(): Object;
  VAR this: OpenGLImageUtil;
BEGIN
    OpenGLImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLImageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLImageUtil9090new9009090p;
PROCEDURE OpenGLImageUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLImageUtil9090sget90instance();
    RETURN NIL;
END OpenGLImageUtil9090s90getInstance9009090p;

