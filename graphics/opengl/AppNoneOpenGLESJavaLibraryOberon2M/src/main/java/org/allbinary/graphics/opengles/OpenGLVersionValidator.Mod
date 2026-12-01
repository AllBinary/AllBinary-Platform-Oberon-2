(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLVersionValidator extends Object*)
TYPE
  OpenGLVersionValidator* = POINTER TO OpenGLVersionValidatorDesc;
  OpenGLVersionValidatorDesc* = RECORD (ObjectDesc)
    f90EGL90CONTEXT90CLIENT90VERSION90VALUE*: INTEGER;
  END;
VAR
  OpenGLVersionValidator9090sinit: BOOLEAN;
  OpenGLVersionValidator9090sv90instance*: Object;
PROCEDURE OpenGLVersionValidator9090sget90instance*(): Object; BEGIN OpenGLVersionValidator9090clinit(); RETURN OpenGLVersionValidator9090sv90instance END OpenGLVersionValidator9090sget90instance;
PROCEDURE OpenGLVersionValidator9090sset90instance*(v: Object): Object; BEGIN OpenGLVersionValidator9090clinit(); OpenGLVersionValidator9090sv90instance := v; RETURN v END OpenGLVersionValidator9090sset90instance;
PROCEDURE OpenGLVersionValidator9090clinit*();
BEGIN
    IF OpenGLVersionValidator9090sinit THEN RETURN END;
    OpenGLVersionValidator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLVersionValidator9090sv90instance := OpenGLVersionValidator9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLVersionValidator9090clinit;
PROCEDURE OpenGLVersionValidator9090initFields*(this: OpenGLVersionValidator);
BEGIN
    this.f90EGL90CONTEXT90CLIENT90VERSION90VALUE := (-1);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLVersionValidator9090initFields;
PROCEDURE OpenGLVersionValidator9090init9009090p*(this: OpenGLVersionValidator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLVersionValidator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLVersionValidator9090init9009090p;
PROCEDURE OpenGLVersionValidator9090new9009090p*(): Object;
  VAR this: OpenGLVersionValidator;
BEGIN
    OpenGLVersionValidator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLVersionValidator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLVersionValidator9090new9009090p;
PROCEDURE OpenGLVersionValidator9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLVersionValidator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLVersionValidator9090sget90instance();
    RETURN NIL;
END OpenGLVersionValidator9090s90getInstance9009090p;
PROCEDURE (VAR this: OpenGLVersionValidatorDesc) m90isGL31OrHigher9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isGL31OrHigher9009090p90rZ;
PROCEDURE (VAR this: OpenGLVersionValidatorDesc) m90isAvailable9019090pT90rZ*(l90glVersionRequired: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isAvailable9019090pT90rZ;
PROCEDURE (VAR this: OpenGLVersionValidatorDesc) m90setShaderComposite9029090pOO90rV*(l90shaderComposite: Object; l90anyType: Object);
BEGIN
END m90setShaderComposite9029090pOO90rV;

