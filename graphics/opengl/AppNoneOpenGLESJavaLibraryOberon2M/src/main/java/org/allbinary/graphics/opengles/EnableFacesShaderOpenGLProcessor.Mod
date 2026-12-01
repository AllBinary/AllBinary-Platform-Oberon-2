(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor*)
TYPE
  EnableFacesShaderOpenGLProcessor* = POINTER TO EnableFacesShaderOpenGLProcessorDesc;
  EnableFacesShaderOpenGLProcessorDesc* = RECORD (ObjectThreedOpenGLProcessorDesc)
  END;
VAR
  EnableFacesShaderOpenGLProcessor9090sinit: BOOLEAN;
  EnableFacesShaderOpenGLProcessor9090sv90instance*: Object;
PROCEDURE EnableFacesShaderOpenGLProcessor9090sget90instance*(): Object; BEGIN EnableFacesShaderOpenGLProcessor9090clinit(); RETURN EnableFacesShaderOpenGLProcessor9090sv90instance END EnableFacesShaderOpenGLProcessor9090sget90instance;
PROCEDURE EnableFacesShaderOpenGLProcessor9090sset90instance*(v: Object): Object; BEGIN EnableFacesShaderOpenGLProcessor9090clinit(); EnableFacesShaderOpenGLProcessor9090sv90instance := v; RETURN v END EnableFacesShaderOpenGLProcessor9090sset90instance;
PROCEDURE EnableFacesShaderOpenGLProcessor9090clinit*();
BEGIN
    IF EnableFacesShaderOpenGLProcessor9090sinit THEN RETURN END;
    EnableFacesShaderOpenGLProcessor9090sinit := TRUE;
    ObjectThreedOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EnableFacesShaderOpenGLProcessor9090sv90instance := EnableFacesShaderOpenGLProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EnableFacesShaderOpenGLProcessor9090clinit;
PROCEDURE EnableFacesShaderOpenGLProcessor9090initFields*(this: EnableFacesShaderOpenGLProcessor);
BEGIN
END EnableFacesShaderOpenGLProcessor9090initFields;
PROCEDURE EnableFacesShaderOpenGLProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    EnableFacesShaderOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN EnableFacesShaderOpenGLProcessor9090sget90instance();
    RETURN NIL;
END EnableFacesShaderOpenGLProcessor9090s90getInstance9009090p;
PROCEDURE EnableFacesShaderOpenGLProcessor9090init9009090p*(this: EnableFacesShaderOpenGLProcessor);
BEGIN
    ObjectThreedOpenGLProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EnableFacesShaderOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EnableFacesShaderOpenGLProcessor9090init9009090p;
PROCEDURE EnableFacesShaderOpenGLProcessor9090new9009090p*(): Object;
  VAR this: EnableFacesShaderOpenGLProcessor;
BEGIN
    EnableFacesShaderOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EnableFacesShaderOpenGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EnableFacesShaderOpenGLProcessor9090new9009090p;
PROCEDURE (VAR this: EnableFacesShaderOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90anyType: Object);
BEGIN
END m90process9029090pOO90rV;

