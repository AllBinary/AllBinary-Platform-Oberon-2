(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor*)
TYPE
  ModifierOpenGLESImageProcessor* = POINTER TO ModifierOpenGLESImageProcessorDesc;
  ModifierOpenGLESImageProcessorDesc* = RECORD (OpenGLESImageProcessorDesc)
  END;
VAR
  ModifierOpenGLESImageProcessor9090sinit: BOOLEAN;
  ModifierOpenGLESImageProcessor9090sv90instanceC*: Object;
PROCEDURE ModifierOpenGLESImageProcessor9090sget90instanceC*(): Object; BEGIN ModifierOpenGLESImageProcessor9090clinit(); RETURN ModifierOpenGLESImageProcessor9090sv90instanceC END ModifierOpenGLESImageProcessor9090sget90instanceC;
PROCEDURE ModifierOpenGLESImageProcessor9090sset90instanceC*(v: Object): Object; BEGIN ModifierOpenGLESImageProcessor9090clinit(); ModifierOpenGLESImageProcessor9090sv90instanceC := v; RETURN v END ModifierOpenGLESImageProcessor9090sset90instanceC;
PROCEDURE ModifierOpenGLESImageProcessor9090clinit*();
BEGIN
    IF ModifierOpenGLESImageProcessor9090sinit THEN RETURN END;
    ModifierOpenGLESImageProcessor9090sinit := TRUE;
    OpenGLESImageProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ModifierOpenGLESImageProcessor9090sv90instanceC := ModifierOpenGLESImageProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ModifierOpenGLESImageProcessor9090clinit;
PROCEDURE ModifierOpenGLESImageProcessor9090initFields*(this: ModifierOpenGLESImageProcessor);
BEGIN
END ModifierOpenGLESImageProcessor9090initFields;
PROCEDURE ModifierOpenGLESImageProcessor9090init9009090p*(this: ModifierOpenGLESImageProcessor);
BEGIN
    OpenGLESImageProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ModifierOpenGLESImageProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ModifierOpenGLESImageProcessor9090init9009090p;
PROCEDURE ModifierOpenGLESImageProcessor9090new9009090p*(): Object;
  VAR this: ModifierOpenGLESImageProcessor;
BEGIN
    ModifierOpenGLESImageProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ModifierOpenGLESImageProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ModifierOpenGLESImageProcessor9090new9009090p;
PROCEDURE ModifierOpenGLESImageProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    ModifierOpenGLESImageProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModifierOpenGLESImageProcessor9090sget90instanceC();
    RETURN NIL;
END ModifierOpenGLESImageProcessor9090s90getInstance9009090p;

