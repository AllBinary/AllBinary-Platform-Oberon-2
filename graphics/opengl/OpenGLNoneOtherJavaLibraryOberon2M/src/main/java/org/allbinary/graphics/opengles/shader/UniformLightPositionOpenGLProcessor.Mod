(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor*)
TYPE
  UniformLightPositionOpenGLProcessor* = POINTER TO UniformLightPositionOpenGLProcessorDesc;
  UniformLightPositionOpenGLProcessorDesc* = RECORD (OpenGLObject3dProcessorDesc)
  END;
VAR
  UniformLightPositionOpenGLProcessor9090sinit: BOOLEAN;
PROCEDURE UniformLightPositionOpenGLProcessor9090clinit*();
BEGIN
    IF UniformLightPositionOpenGLProcessor9090sinit THEN RETURN END;
    UniformLightPositionOpenGLProcessor9090sinit := TRUE;
    OpenGLObject3dProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UniformLightPositionOpenGLProcessor9090clinit;
PROCEDURE UniformLightPositionOpenGLProcessor9090initFields*(this: UniformLightPositionOpenGLProcessor);
BEGIN
END UniformLightPositionOpenGLProcessor9090initFields;
PROCEDURE UniformLightPositionOpenGLProcessor9090init9029090pOI*(this: UniformLightPositionOpenGLProcessor; l90shaderComposite: Object; l90handleIndex: INTEGER);
BEGIN
    OpenGLObject3dProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UniformLightPositionOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UniformLightPositionOpenGLProcessor9090init9029090pOI;
PROCEDURE UniformLightPositionOpenGLProcessor9090new9029090pOI*(l90shaderComposite: Object; l90handleIndex: INTEGER): Object;
  VAR this: UniformLightPositionOpenGLProcessor;
BEGIN
    UniformLightPositionOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UniformLightPositionOpenGLProcessor9090init9029090pOI(this, l90shaderComposite, l90handleIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UniformLightPositionOpenGLProcessor9090new9029090pOI;
(*jparams UniformLightPositionOpenGLProcessor__m_process_2__pOO_rV GL10,Object*)
PROCEDURE (VAR this: UniformLightPositionOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90unused: Object);
BEGIN
END m90process9029090pOO90rV;

