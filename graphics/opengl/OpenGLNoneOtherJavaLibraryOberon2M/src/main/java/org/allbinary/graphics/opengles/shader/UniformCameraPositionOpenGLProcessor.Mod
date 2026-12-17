(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor*)
TYPE
  UniformCameraPositionOpenGLProcessor* = POINTER TO UniformCameraPositionOpenGLProcessorDesc;
  UniformCameraPositionOpenGLProcessorDesc* = RECORD (OpenGLObject3dProcessorDesc)
  END;
VAR
  UniformCameraPositionOpenGLProcessor9090sinit: BOOLEAN;
PROCEDURE UniformCameraPositionOpenGLProcessor9090clinit*();
BEGIN
    IF UniformCameraPositionOpenGLProcessor9090sinit THEN RETURN END;
    UniformCameraPositionOpenGLProcessor9090sinit := TRUE;
    OpenGLObject3dProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UniformCameraPositionOpenGLProcessor9090clinit;
PROCEDURE UniformCameraPositionOpenGLProcessor9090initFields*(this: UniformCameraPositionOpenGLProcessor);
BEGIN
END UniformCameraPositionOpenGLProcessor9090initFields;
PROCEDURE UniformCameraPositionOpenGLProcessor9090init9029090pOI*(this: UniformCameraPositionOpenGLProcessor; l90shaderComposite: Object; l90handleIndex: INTEGER);
BEGIN
    OpenGLObject3dProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UniformCameraPositionOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UniformCameraPositionOpenGLProcessor9090init9029090pOI;
PROCEDURE UniformCameraPositionOpenGLProcessor9090new9029090pOI*(l90shaderComposite: Object; l90handleIndex: INTEGER): Object;
  VAR this: UniformCameraPositionOpenGLProcessor;
BEGIN
    UniformCameraPositionOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UniformCameraPositionOpenGLProcessor9090init9029090pOI(this, l90shaderComposite, l90handleIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UniformCameraPositionOpenGLProcessor9090new9029090pOI;
(*jparams UniformCameraPositionOpenGLProcessor__m_process_2__pOO_rV GL10,Object*)
PROCEDURE (VAR this: UniformCameraPositionOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90anyType: Object);
BEGIN
END m90process9029090pOO90rV;

