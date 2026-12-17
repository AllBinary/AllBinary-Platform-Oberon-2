(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor*)
TYPE
  UniformLightColorOpenGLProcessor* = POINTER TO UniformLightColorOpenGLProcessorDesc;
  UniformLightColorOpenGLProcessorDesc* = RECORD (OpenGLObject3dProcessorDesc)
  END;
VAR
  UniformLightColorOpenGLProcessor9090sinit: BOOLEAN;
PROCEDURE UniformLightColorOpenGLProcessor9090clinit*();
BEGIN
    IF UniformLightColorOpenGLProcessor9090sinit THEN RETURN END;
    UniformLightColorOpenGLProcessor9090sinit := TRUE;
    OpenGLObject3dProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UniformLightColorOpenGLProcessor9090clinit;
PROCEDURE UniformLightColorOpenGLProcessor9090initFields*(this: UniformLightColorOpenGLProcessor);
BEGIN
END UniformLightColorOpenGLProcessor9090initFields;
PROCEDURE UniformLightColorOpenGLProcessor9090init9029090pOI*(this: UniformLightColorOpenGLProcessor; l90shaderComposite: Object; l90handleIndex: INTEGER);
BEGIN
    OpenGLObject3dProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UniformLightColorOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UniformLightColorOpenGLProcessor9090init9029090pOI;
PROCEDURE UniformLightColorOpenGLProcessor9090new9029090pOI*(l90shaderComposite: Object; l90handleIndex: INTEGER): Object;
  VAR this: UniformLightColorOpenGLProcessor;
BEGIN
    UniformLightColorOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UniformLightColorOpenGLProcessor9090init9029090pOI(this, l90shaderComposite, l90handleIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UniformLightColorOpenGLProcessor9090new9029090pOI;
(*jparams UniformLightColorOpenGLProcessor__m_process_2__pOO_rV GL10,Object*)
PROCEDURE (VAR this: UniformLightColorOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90unused: Object);
BEGIN
END m90process9029090pOO90rV;

