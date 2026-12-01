(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLImageSpecificFactory extends Object*)
TYPE
  OpenGLImageSpecificFactory* = POINTER TO OpenGLImageSpecificFactoryDesc;
  OpenGLImageSpecificFactoryDesc* = RECORD (ObjectDesc)
    f90updating*: BOOLEAN;
  END;
VAR
  OpenGLImageSpecificFactory9090sinit: BOOLEAN;
  OpenGLImageSpecificFactory9090sv90instance*: Object;
PROCEDURE OpenGLImageSpecificFactory9090sget90instance*(): Object; BEGIN OpenGLImageSpecificFactory9090clinit(); RETURN OpenGLImageSpecificFactory9090sv90instance END OpenGLImageSpecificFactory9090sget90instance;
PROCEDURE OpenGLImageSpecificFactory9090sset90instance*(v: Object): Object; BEGIN OpenGLImageSpecificFactory9090clinit(); OpenGLImageSpecificFactory9090sv90instance := v; RETURN v END OpenGLImageSpecificFactory9090sset90instance;
PROCEDURE OpenGLImageSpecificFactory9090clinit*();
BEGIN
    IF OpenGLImageSpecificFactory9090sinit THEN RETURN END;
    OpenGLImageSpecificFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageSpecificFactory9090sv90instance := OpenGLImageSpecificFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageSpecificFactory9090clinit;
PROCEDURE OpenGLImageSpecificFactory9090initFields*(this: OpenGLImageSpecificFactory);
BEGIN
    this.f90updating := FALSE;
END OpenGLImageSpecificFactory9090initFields;
PROCEDURE OpenGLImageSpecificFactory9090init9009090p*(this: OpenGLImageSpecificFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageSpecificFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageSpecificFactory9090init9009090p;
PROCEDURE OpenGLImageSpecificFactory9090new9009090p*(): Object;
  VAR this: OpenGLImageSpecificFactory;
BEGIN
    OpenGLImageSpecificFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLImageSpecificFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLImageSpecificFactory9090new9009090p;
PROCEDURE OpenGLImageSpecificFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLImageSpecificFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLImageSpecificFactory9090sget90instance();
    RETURN NIL;
END OpenGLImageSpecificFactory9090s90getInstance9009090p;

