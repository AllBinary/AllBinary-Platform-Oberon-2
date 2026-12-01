(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLVUtil extends OpenGLVUtilBase*)
TYPE
  OpenGLVUtil* = POINTER TO OpenGLVUtilDesc;
  OpenGLVUtilDesc* = RECORD (OpenGLVUtilBaseDesc)
  END;
VAR
  OpenGLVUtil9090sinit: BOOLEAN;
  OpenGLVUtil9090sv90instance*: Object;
PROCEDURE OpenGLVUtil9090sget90instance*(): Object; BEGIN OpenGLVUtil9090clinit(); RETURN OpenGLVUtil9090sv90instance END OpenGLVUtil9090sget90instance;
PROCEDURE OpenGLVUtil9090sset90instance*(v: Object): Object; BEGIN OpenGLVUtil9090clinit(); OpenGLVUtil9090sv90instance := v; RETURN v END OpenGLVUtil9090sset90instance;
PROCEDURE OpenGLVUtil9090clinit*();
BEGIN
    IF OpenGLVUtil9090sinit THEN RETURN END;
    OpenGLVUtil9090sinit := TRUE;
    OpenGLVUtilBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLVUtil9090sv90instance := OpenGLVUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLVUtil9090clinit;
PROCEDURE OpenGLVUtil9090initFields*(this: OpenGLVUtil);
BEGIN
END OpenGLVUtil9090initFields;
PROCEDURE OpenGLVUtil9090init9009090p*(this: OpenGLVUtil);
BEGIN
    OpenGLVUtilBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLVUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLVUtil9090init9009090p;
PROCEDURE OpenGLVUtil9090new9009090p*(): Object;
  VAR this: OpenGLVUtil;
BEGIN
    OpenGLVUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLVUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLVUtil9090new9009090p;
PROCEDURE OpenGLVUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLVUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLVUtil9090sget90instance();
    RETURN NIL;
END OpenGLVUtil9090s90getInstance9009090p;

