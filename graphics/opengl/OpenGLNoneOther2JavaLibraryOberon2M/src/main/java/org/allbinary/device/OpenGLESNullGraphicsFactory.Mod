(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.device*)

(*jclass OpenGLESNullGraphicsFactory extends Object*)
TYPE
  OpenGLESNullGraphicsFactory* = POINTER TO OpenGLESNullGraphicsFactoryDesc;
  OpenGLESNullGraphicsFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLESNullGraphicsFactory9090sinit: BOOLEAN;
  OpenGLESNullGraphicsFactory9090sv90instance*: Object;
PROCEDURE OpenGLESNullGraphicsFactory9090sget90instance*(): Object; BEGIN OpenGLESNullGraphicsFactory9090clinit(); RETURN OpenGLESNullGraphicsFactory9090sv90instance END OpenGLESNullGraphicsFactory9090sget90instance;
PROCEDURE OpenGLESNullGraphicsFactory9090sset90instance*(v: Object): Object; BEGIN OpenGLESNullGraphicsFactory9090clinit(); OpenGLESNullGraphicsFactory9090sv90instance := v; RETURN v END OpenGLESNullGraphicsFactory9090sset90instance;
PROCEDURE OpenGLESNullGraphicsFactory9090clinit*();
BEGIN
    IF OpenGLESNullGraphicsFactory9090sinit THEN RETURN END;
    OpenGLESNullGraphicsFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESNullGraphicsFactory9090sv90instance := OpenGLESGraphics9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESNullGraphicsFactory9090clinit;
PROCEDURE OpenGLESNullGraphicsFactory9090initFields*(this: OpenGLESNullGraphicsFactory);
BEGIN
END OpenGLESNullGraphicsFactory9090initFields;
PROCEDURE OpenGLESNullGraphicsFactory9090init9009090p*(this: OpenGLESNullGraphicsFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESNullGraphicsFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESNullGraphicsFactory9090init9009090p;
PROCEDURE OpenGLESNullGraphicsFactory9090new9009090p*(): Object;
  VAR this: OpenGLESNullGraphicsFactory;
BEGIN
    OpenGLESNullGraphicsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESNullGraphicsFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESNullGraphicsFactory9090new9009090p;
PROCEDURE OpenGLESNullGraphicsFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLESNullGraphicsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLESNullGraphicsFactory9090sget90instance();
    RETURN NIL;
END OpenGLESNullGraphicsFactory9090s90getInstance9009090p;

