(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass NullOpenGLProcessorFactory extends Object*)
TYPE
  NullOpenGLProcessorFactory* = POINTER TO NullOpenGLProcessorFactoryDesc;
  NullOpenGLProcessorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullOpenGLProcessorFactory9090sinit: BOOLEAN;
  NullOpenGLProcessorFactory9090sv90instance*: Object;
PROCEDURE NullOpenGLProcessorFactory9090sget90instance*(): Object; BEGIN NullOpenGLProcessorFactory9090clinit(); RETURN NullOpenGLProcessorFactory9090sv90instance END NullOpenGLProcessorFactory9090sget90instance;
PROCEDURE NullOpenGLProcessorFactory9090sset90instance*(v: Object): Object; BEGIN NullOpenGLProcessorFactory9090clinit(); NullOpenGLProcessorFactory9090sv90instance := v; RETURN v END NullOpenGLProcessorFactory9090sset90instance;
PROCEDURE NullOpenGLProcessorFactory9090clinit*();
BEGIN
    IF NullOpenGLProcessorFactory9090sinit THEN RETURN END;
    NullOpenGLProcessorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullOpenGLProcessorFactory9090sv90instance := OpenGLProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullOpenGLProcessorFactory9090clinit;
PROCEDURE NullOpenGLProcessorFactory9090initFields*(this: NullOpenGLProcessorFactory);
BEGIN
END NullOpenGLProcessorFactory9090initFields;
PROCEDURE NullOpenGLProcessorFactory9090init9009090p*(this: NullOpenGLProcessorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullOpenGLProcessorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullOpenGLProcessorFactory9090init9009090p;
PROCEDURE NullOpenGLProcessorFactory9090new9009090p*(): Object;
  VAR this: NullOpenGLProcessorFactory;
BEGIN
    NullOpenGLProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullOpenGLProcessorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullOpenGLProcessorFactory9090new9009090p;
PROCEDURE NullOpenGLProcessorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NullOpenGLProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullOpenGLProcessorFactory9090sget90instance();
    RETURN NIL;
END NullOpenGLProcessorFactory9090s90getInstance9009090p;

