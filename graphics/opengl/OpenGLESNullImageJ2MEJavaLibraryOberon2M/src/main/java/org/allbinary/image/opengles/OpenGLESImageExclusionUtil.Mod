(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESImageExclusionUtil extends Object*)
TYPE
  OpenGLESImageExclusionUtil* = POINTER TO OpenGLESImageExclusionUtilDesc;
  OpenGLESImageExclusionUtilDesc* = RECORD (ObjectDesc)
    f90list*: Object;
  END;
VAR
  OpenGLESImageExclusionUtil9090sinit: BOOLEAN;
  OpenGLESImageExclusionUtil9090sv90instance*: Object;
PROCEDURE OpenGLESImageExclusionUtil9090sget90instance*(): Object; BEGIN OpenGLESImageExclusionUtil9090clinit(); RETURN OpenGLESImageExclusionUtil9090sv90instance END OpenGLESImageExclusionUtil9090sget90instance;
PROCEDURE OpenGLESImageExclusionUtil9090sset90instance*(v: Object): Object; BEGIN OpenGLESImageExclusionUtil9090clinit(); OpenGLESImageExclusionUtil9090sv90instance := v; RETURN v END OpenGLESImageExclusionUtil9090sset90instance;
PROCEDURE OpenGLESImageExclusionUtil9090clinit*();
BEGIN
    IF OpenGLESImageExclusionUtil9090sinit THEN RETURN END;
    OpenGLESImageExclusionUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImageExclusionUtil9090sv90instance := OpenGLESImageExclusionUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageExclusionUtil9090clinit;
PROCEDURE OpenGLESImageExclusionUtil9090initFields*(this: OpenGLESImageExclusionUtil);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageExclusionUtil9090initFields;
PROCEDURE OpenGLESImageExclusionUtil9090init9009090p*(this: OpenGLESImageExclusionUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImageExclusionUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageExclusionUtil9090init9009090p;
PROCEDURE OpenGLESImageExclusionUtil9090new9009090p*(): Object;
  VAR this: OpenGLESImageExclusionUtil;
BEGIN
    OpenGLESImageExclusionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESImageExclusionUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESImageExclusionUtil9090new9009090p;
PROCEDURE OpenGLESImageExclusionUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLESImageExclusionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLESImageExclusionUtil9090sget90instance();
    RETURN NIL;
END OpenGLESImageExclusionUtil9090s90getInstance9009090p;
(*jparams OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO_rZ Image*)
PROCEDURE (VAR this: OpenGLESImageExclusionUtilDesc) m90isCustomScaling9019090pO90rZ*(l90image: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCustomScaling9019090pO90rZ;

