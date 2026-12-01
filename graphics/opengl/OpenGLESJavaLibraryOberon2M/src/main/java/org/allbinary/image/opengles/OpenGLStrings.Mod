(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLStrings extends Object*)
TYPE
  OpenGLStrings* = POINTER TO OpenGLStringsDesc;
  OpenGLStringsDesc* = RECORD (ObjectDesc)
    f90GL90ERROR90LABEL*: Object;
    f90SET*: Object;
  END;
VAR
  OpenGLStrings9090sinit: BOOLEAN;
  OpenGLStrings9090sv90instance*: Object;
PROCEDURE OpenGLStrings9090sget90instance*(): Object; BEGIN OpenGLStrings9090clinit(); RETURN OpenGLStrings9090sv90instance END OpenGLStrings9090sget90instance;
PROCEDURE OpenGLStrings9090sset90instance*(v: Object): Object; BEGIN OpenGLStrings9090clinit(); OpenGLStrings9090sv90instance := v; RETURN v END OpenGLStrings9090sset90instance;
PROCEDURE OpenGLStrings9090clinit*();
BEGIN
    IF OpenGLStrings9090sinit THEN RETURN END;
    OpenGLStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLStrings9090sv90instance := OpenGLStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLStrings9090clinit;
PROCEDURE OpenGLStrings9090initFields*(this: OpenGLStrings);
BEGIN
    this.f90GL90ERROR90LABEL := jr90str("GLError: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET := jr90str("set(GL10)");
    IF jr90exc # NIL THEN RETURN END;
END OpenGLStrings9090initFields;
PROCEDURE OpenGLStrings9090init9009090p*(this: OpenGLStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLStrings9090init9009090p;
PROCEDURE OpenGLStrings9090new9009090p*(): Object;
  VAR this: OpenGLStrings;
BEGIN
    OpenGLStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLStrings9090new9009090p;
PROCEDURE OpenGLStrings9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLStrings9090sget90instance();
    RETURN NIL;
END OpenGLStrings9090s90getInstance9009090p;

