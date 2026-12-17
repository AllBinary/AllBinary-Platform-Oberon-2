(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLUtil extends Object*)
TYPE
  OpenGLUtil* = POINTER TO OpenGLUtilDesc;
  OpenGLUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLUtil9090sinit: BOOLEAN;
  OpenGLUtil9090sv90instance*: Object;
PROCEDURE OpenGLUtil9090sget90instance*(): Object; BEGIN OpenGLUtil9090clinit(); RETURN OpenGLUtil9090sv90instance END OpenGLUtil9090sget90instance;
PROCEDURE OpenGLUtil9090sset90instance*(v: Object): Object; BEGIN OpenGLUtil9090clinit(); OpenGLUtil9090sv90instance := v; RETURN v END OpenGLUtil9090sset90instance;
PROCEDURE OpenGLUtil9090clinit*();
BEGIN
    IF OpenGLUtil9090sinit THEN RETURN END;
    OpenGLUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLUtil9090sv90instance := OpenGLUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLUtil9090clinit;
PROCEDURE OpenGLUtil9090initFields*(this: OpenGLUtil);
BEGIN
END OpenGLUtil9090initFields;
PROCEDURE OpenGLUtil9090init9009090p*(this: OpenGLUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLUtil9090init9009090p;
PROCEDURE OpenGLUtil9090new9009090p*(): Object;
  VAR this: OpenGLUtil;
BEGIN
    OpenGLUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLUtil9090new9009090p;
PROCEDURE OpenGLUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLUtil9090sget90instance();
    RETURN NIL;
END OpenGLUtil9090s90getInstance9009090p;
(*jparams OpenGLUtil__m_addImage_1__pO_rO Image*)
PROCEDURE (VAR this: OpenGLUtilDesc) m90addImage9019090pO90rO*(l90image: Object): Object;
BEGIN
        RETURN l90image;
    RETURN NIL;
END m90addImage9019090pO90rO;
PROCEDURE (VAR this: OpenGLUtilDesc) m90clear9009090p90rV*();
BEGIN
END m90clear9009090p90rV;
(*jparams OpenGLUtil__m_addRunnable_1__pO_rV Runnable*)
PROCEDURE (VAR this: OpenGLUtilDesc) m90addRunnable9019090pO90rV*(l90runnable: Object);
BEGIN
END m90addRunnable9019090pO90rV;

