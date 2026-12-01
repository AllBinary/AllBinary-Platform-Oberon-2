(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.device*)

(*jclass OpenGLESGraphicsFactory extends Object*)
TYPE
  OpenGLESGraphicsFactory* = POINTER TO OpenGLESGraphicsFactoryDesc;
  OpenGLESGraphicsFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLESGraphicsFactory9090sinit: BOOLEAN;
PROCEDURE OpenGLESGraphicsFactory9090clinit*();
BEGIN
    IF OpenGLESGraphicsFactory9090sinit THEN RETURN END;
    OpenGLESGraphicsFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGraphicsFactory9090clinit;
PROCEDURE OpenGLESGraphicsFactory9090initFields*(this: OpenGLESGraphicsFactory);
BEGIN
END OpenGLESGraphicsFactory9090initFields;
PROCEDURE OpenGLESGraphicsFactory9090init9009090p*(this: OpenGLESGraphicsFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESGraphicsFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGraphicsFactory9090init9009090p;
PROCEDURE OpenGLESGraphicsFactory9090new9009090p*(): Object;
  VAR this: OpenGLESGraphicsFactory;
BEGIN
    OpenGLESGraphicsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESGraphicsFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESGraphicsFactory9090new9009090p;
PROCEDURE (VAR this: OpenGLESGraphicsFactoryDesc) m90getOpenGLESGraphicsInstance9009090p90rO*(): Object;
BEGIN
        RETURN OpenGLESNullGraphicsFactory9090s90getInstance9009090h();
    RETURN NIL;
END m90getOpenGLESGraphicsInstance9009090p90rO;

