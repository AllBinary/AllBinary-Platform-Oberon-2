(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESImageProcessor extends Object*)
TYPE
  OpenGLESImageProcessor* = POINTER TO OpenGLESImageProcessorDesc;
  OpenGLESImageProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLESImageProcessor9090sinit: BOOLEAN;
  OpenGLESImageProcessor9090sv90instance*: Object;
PROCEDURE OpenGLESImageProcessor9090sget90instance*(): Object; BEGIN OpenGLESImageProcessor9090clinit(); RETURN OpenGLESImageProcessor9090sv90instance END OpenGLESImageProcessor9090sget90instance;
PROCEDURE OpenGLESImageProcessor9090sset90instance*(v: Object): Object; BEGIN OpenGLESImageProcessor9090clinit(); OpenGLESImageProcessor9090sv90instance := v; RETURN v END OpenGLESImageProcessor9090sset90instance;
PROCEDURE OpenGLESImageProcessor9090clinit*();
BEGIN
    IF OpenGLESImageProcessor9090sinit THEN RETURN END;
    OpenGLESImageProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImageProcessor9090sv90instance := OpenGLESImageProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageProcessor9090clinit;
PROCEDURE OpenGLESImageProcessor9090initFields*(this: OpenGLESImageProcessor);
BEGIN
END OpenGLESImageProcessor9090initFields;
PROCEDURE OpenGLESImageProcessor9090init9009090p*(this: OpenGLESImageProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImageProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageProcessor9090init9009090p;
PROCEDURE OpenGLESImageProcessor9090new9009090p*(): Object;
  VAR this: OpenGLESImageProcessor;
BEGIN
    OpenGLESImageProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESImageProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESImageProcessor9090new9009090p;
PROCEDURE OpenGLESImageProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLESImageProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLESImageProcessor9090sget90instance();
    RETURN NIL;
END OpenGLESImageProcessor9090s90getInstance9009090p;
PROCEDURE (VAR this: OpenGLESImageProcessorDesc) m90translate9039090pOFF90rV*(l90gl: Object; l90translateX: REAL; l90translateY: REAL);
BEGIN
        jm90glTranslatef9039090hFFI9090cGL10(l90gl, l90translateX, l90translateY, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90translate9039090pOFF90rV;
PROCEDURE (VAR this: OpenGLESImageProcessorDesc) m90rotate9029090pOF90rV*(l90gl: Object; l90angle: REAL);
BEGIN
        jm90glRotatef9049090hFIII9090cGL10(l90gl, (-l90angle), 0, 0, 1);
        IF jr90exc # NIL THEN RETURN END;
END m90rotate9029090pOF90rV;
PROCEDURE (VAR this: OpenGLESImageProcessorDesc) m90scale9039090pOFF90rV*(l90gl: Object; l90scaleX: REAL; l90scaleY: REAL);
BEGIN
        jm90glScalef9039090hFFI9090cGL10(l90gl, l90scaleX, l90scaleY, 1);
        IF jr90exc # NIL THEN RETURN END;
END m90scale9039090pOFF90rV;
PROCEDURE (VAR this: OpenGLESImageProcessorDesc) m90colorMask9059090pOFFFF90rV*(l90gl: Object; l90red: REAL; l90green: REAL; l90blue: REAL; l90alpha: REAL);
BEGIN
END m90colorMask9059090pOFFFF90rV;

