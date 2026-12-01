(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass NullOpenGLTextureProcessor extends Object*)
TYPE
  NullOpenGLTextureProcessor* = POINTER TO NullOpenGLTextureProcessorDesc;
  NullOpenGLTextureProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullOpenGLTextureProcessor9090sinit: BOOLEAN;
  NullOpenGLTextureProcessor9090sv90instance*: Object;
PROCEDURE NullOpenGLTextureProcessor9090sget90instance*(): Object; BEGIN NullOpenGLTextureProcessor9090clinit(); RETURN NullOpenGLTextureProcessor9090sv90instance END NullOpenGLTextureProcessor9090sget90instance;
PROCEDURE NullOpenGLTextureProcessor9090sset90instance*(v: Object): Object; BEGIN NullOpenGLTextureProcessor9090clinit(); NullOpenGLTextureProcessor9090sv90instance := v; RETURN v END NullOpenGLTextureProcessor9090sset90instance;
PROCEDURE NullOpenGLTextureProcessor9090clinit*();
BEGIN
    IF NullOpenGLTextureProcessor9090sinit THEN RETURN END;
    NullOpenGLTextureProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullOpenGLTextureProcessor9090sv90instance := OpenGLObject3dProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullOpenGLTextureProcessor9090clinit;
PROCEDURE NullOpenGLTextureProcessor9090initFields*(this: NullOpenGLTextureProcessor);
BEGIN
END NullOpenGLTextureProcessor9090initFields;
PROCEDURE NullOpenGLTextureProcessor9090init9009090p*(this: NullOpenGLTextureProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullOpenGLTextureProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullOpenGLTextureProcessor9090init9009090p;
PROCEDURE NullOpenGLTextureProcessor9090new9009090p*(): Object;
  VAR this: NullOpenGLTextureProcessor;
BEGIN
    NullOpenGLTextureProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullOpenGLTextureProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullOpenGLTextureProcessor9090new9009090p;
PROCEDURE NullOpenGLTextureProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    NullOpenGLTextureProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullOpenGLTextureProcessor9090sget90instance();
    RETURN NIL;
END NullOpenGLTextureProcessor9090s90getInstance9009090p;

