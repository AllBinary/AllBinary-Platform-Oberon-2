(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLThreadUtil extends Object*)
TYPE
  OpenGLThreadUtil* = POINTER TO OpenGLThreadUtilDesc;
  OpenGLThreadUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLThreadUtil9090sinit: BOOLEAN;
  OpenGLThreadUtil9090sv90instance*: Object;
PROCEDURE OpenGLThreadUtil9090sget90instance*(): Object; BEGIN OpenGLThreadUtil9090clinit(); RETURN OpenGLThreadUtil9090sv90instance END OpenGLThreadUtil9090sget90instance;
PROCEDURE OpenGLThreadUtil9090sset90instance*(v: Object): Object; BEGIN OpenGLThreadUtil9090clinit(); OpenGLThreadUtil9090sv90instance := v; RETURN v END OpenGLThreadUtil9090sset90instance;
PROCEDURE OpenGLThreadUtil9090clinit*();
BEGIN
    IF OpenGLThreadUtil9090sinit THEN RETURN END;
    OpenGLThreadUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLThreadUtil9090sv90instance := OpenGLThreadUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLThreadUtil9090clinit;
PROCEDURE OpenGLThreadUtil9090initFields*(this: OpenGLThreadUtil);
BEGIN
END OpenGLThreadUtil9090initFields;
PROCEDURE OpenGLThreadUtil9090init9009090p*(this: OpenGLThreadUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLThreadUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLThreadUtil9090init9009090p;
PROCEDURE OpenGLThreadUtil9090new9009090p*(): Object;
  VAR this: OpenGLThreadUtil;
BEGIN
    OpenGLThreadUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLThreadUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLThreadUtil9090new9009090p;
PROCEDURE OpenGLThreadUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLThreadUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLThreadUtil9090sget90instance();
    RETURN NIL;
END OpenGLThreadUtil9090s90getInstance9009090p;
(*jparams OpenGLThreadUtil__m_set_1__pO_rV Object*)
PROCEDURE (VAR this: OpenGLThreadUtilDesc) m90set9019090pO90rV*(l90glSurfaceView: Object);
BEGIN
END m90set9019090pO90rV;
PROCEDURE (VAR this: OpenGLThreadUtilDesc) m90onPause9009090p90rV*();
BEGIN
END m90onPause9009090p90rV;
PROCEDURE (VAR this: OpenGLThreadUtilDesc) m90onResume9009090p90rV*();
BEGIN
END m90onResume9009090p90rV;

