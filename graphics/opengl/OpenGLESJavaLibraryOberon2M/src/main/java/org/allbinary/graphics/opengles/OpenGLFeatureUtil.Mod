(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLFeatureUtil extends Object*)
TYPE
  OpenGLFeatureUtil* = POINTER TO OpenGLFeatureUtilDesc;
  OpenGLFeatureUtilDesc* = RECORD (ObjectDesc)
    f90anyThreed*: BOOLEAN;
  END;
VAR
  OpenGLFeatureUtil9090sinit: BOOLEAN;
  OpenGLFeatureUtil9090sv90instance*: Object;
PROCEDURE OpenGLFeatureUtil9090sget90instance*(): Object; BEGIN OpenGLFeatureUtil9090clinit(); RETURN OpenGLFeatureUtil9090sv90instance END OpenGLFeatureUtil9090sget90instance;
PROCEDURE OpenGLFeatureUtil9090sset90instance*(v: Object): Object; BEGIN OpenGLFeatureUtil9090clinit(); OpenGLFeatureUtil9090sv90instance := v; RETURN v END OpenGLFeatureUtil9090sset90instance;
PROCEDURE OpenGLFeatureUtil9090clinit*();
BEGIN
    IF OpenGLFeatureUtil9090sinit THEN RETURN END;
    OpenGLFeatureUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLFeatureUtil9090sv90instance := OpenGLFeatureUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLFeatureUtil9090clinit;
PROCEDURE OpenGLFeatureUtil9090initFields*(this: OpenGLFeatureUtil);
BEGIN
END OpenGLFeatureUtil9090initFields;
PROCEDURE OpenGLFeatureUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLFeatureUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLFeatureUtil9090sget90instance();
    RETURN NIL;
END OpenGLFeatureUtil9090s90getInstance9009090p;
PROCEDURE OpenGLFeatureUtil9090init9009090p*(this: OpenGLFeatureUtil);
  VAR
    l90openGLConfiguration: Object;
    l90features: Object;
    l90openGLFeatureFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLFeatureUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90openGLConfiguration := OpenGLConfiguration9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90anyThreed := (jm90isOpenGL9009090h9090cOpenGLConfiguration(l90openGLConfiguration) & ((jm90isFeature9019090hO9090cFeatures(l90features, jgetf90OPENGL902D90AND903D9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) OR jm90isFeature9019090hO9090cFeatures(l90features, jgetf90OPENGL903D9090cOpenGLFeatureFactory(l90openGLFeatureFactory)))));
        IF jr90exc # NIL THEN RETURN END;
END OpenGLFeatureUtil9090init9009090p;
PROCEDURE OpenGLFeatureUtil9090new9009090p*(): Object;
  VAR this: OpenGLFeatureUtil;
BEGIN
    OpenGLFeatureUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLFeatureUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLFeatureUtil9090new9009090p;
PROCEDURE (VAR this: OpenGLFeatureUtilDesc) m90isAnyThreed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90anyThreed;
    RETURN FALSE;
END m90isAnyThreed9009090p90rZ;

