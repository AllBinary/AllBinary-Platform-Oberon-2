(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor*)
TYPE
  UniformTextureOpenGLProcessor* = POINTER TO UniformTextureOpenGLProcessorDesc;
  UniformTextureOpenGLProcessorDesc* = RECORD (OpenGLObject3dProcessorDesc)
  END;
VAR
  UniformTextureOpenGLProcessor9090sinit: BOOLEAN;
PROCEDURE UniformTextureOpenGLProcessor9090clinit*();
BEGIN
    IF UniformTextureOpenGLProcessor9090sinit THEN RETURN END;
    UniformTextureOpenGLProcessor9090sinit := TRUE;
    OpenGLObject3dProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UniformTextureOpenGLProcessor9090clinit;
PROCEDURE UniformTextureOpenGLProcessor9090initFields*(this: UniformTextureOpenGLProcessor);
BEGIN
END UniformTextureOpenGLProcessor9090initFields;
PROCEDURE UniformTextureOpenGLProcessor9090init9029090pOI*(this: UniformTextureOpenGLProcessor; l90shaderComposite: Object; l90handleIndex: INTEGER);
BEGIN
    OpenGLObject3dProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UniformTextureOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UniformTextureOpenGLProcessor9090init9029090pOI;
PROCEDURE UniformTextureOpenGLProcessor9090new9029090pOI*(l90shaderComposite: Object; l90handleIndex: INTEGER): Object;
  VAR this: UniformTextureOpenGLProcessor;
BEGIN
    UniformTextureOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UniformTextureOpenGLProcessor9090init9029090pOI(this, l90shaderComposite, l90handleIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UniformTextureOpenGLProcessor9090new9029090pOI;
(*jparams UniformTextureOpenGLProcessor__m_process_3__pOOI_rV GL10,Object,_*)
PROCEDURE (VAR this: UniformTextureOpenGLProcessorDesc) m90process9039090pOOI90rV*(l90gl: Object; l90unused: Object; l90index: INTEGER);
BEGIN
END m90process9039090pOOI90rV;

