(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESImageTranslate extends Object*)
TYPE
  OpenGLESImageTranslate* = POINTER TO OpenGLESImageTranslateDesc;
  OpenGLESImageTranslateDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLESImageTranslate9090sinit: BOOLEAN;
  OpenGLESImageTranslate9090sv90instance*: Object;
PROCEDURE OpenGLESImageTranslate9090sget90instance*(): Object; BEGIN OpenGLESImageTranslate9090clinit(); RETURN OpenGLESImageTranslate9090sv90instance END OpenGLESImageTranslate9090sget90instance;
PROCEDURE OpenGLESImageTranslate9090sset90instance*(v: Object): Object; BEGIN OpenGLESImageTranslate9090clinit(); OpenGLESImageTranslate9090sv90instance := v; RETURN v END OpenGLESImageTranslate9090sset90instance;
PROCEDURE OpenGLESImageTranslate9090clinit*();
BEGIN
    IF OpenGLESImageTranslate9090sinit THEN RETURN END;
    OpenGLESImageTranslate9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImageTranslate9090sv90instance := OpenGLESImageTranslate9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageTranslate9090clinit;
PROCEDURE OpenGLESImageTranslate9090initFields*(this: OpenGLESImageTranslate);
BEGIN
END OpenGLESImageTranslate9090initFields;
PROCEDURE OpenGLESImageTranslate9090init9009090p*(this: OpenGLESImageTranslate);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImageTranslate9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageTranslate9090init9009090p;
PROCEDURE OpenGLESImageTranslate9090new9009090p*(): Object;
  VAR this: OpenGLESImageTranslate;
BEGIN
    OpenGLESImageTranslate9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESImageTranslate9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESImageTranslate9090new9009090p;
PROCEDURE OpenGLESImageTranslate9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLESImageTranslate9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLESImageTranslate9090sget90instance();
    RETURN NIL;
END OpenGLESImageTranslate9090s90getInstance9009090p;
(*jparams OpenGLESImageTranslate__m_translate_4__pOOFF_rV GL10,OpenGLESImage,_,_*)
PROCEDURE (VAR this: OpenGLESImageTranslateDesc) m90translate9049090pOOFF90rV*(l90gl: Object; l90openGLESImage: Object; l90x: REAL; l90y: REAL);
BEGIN
        jm90translate9039090hOFF9090cOpenGLESImageProcessor(jgetf90imageProcessor9090cOpenGLESImage(l90openGLESImage), l90gl, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90translate9049090pOOFF90rV;
(*jparams OpenGLESImageTranslate__m_translate2_2__pOO_rV GL10,OpenGLESImage*)
PROCEDURE (VAR this: OpenGLESImageTranslateDesc) m90translate29029090pOO90rV*(l90gl: Object; l90openGLESImage: Object);
BEGIN
END m90translate29029090pOO90rV;

