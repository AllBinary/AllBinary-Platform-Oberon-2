(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass PlatformShaderComposite extends ShaderComposite*)
TYPE
  PlatformShaderComposite* = POINTER TO PlatformShaderCompositeDesc;
  PlatformShaderCompositeDesc* = RECORD (ShaderCompositeDesc)
  END;
VAR
  PlatformShaderComposite9090sinit: BOOLEAN;
PROCEDURE PlatformShaderComposite9090clinit*();
BEGIN
    IF PlatformShaderComposite9090sinit THEN RETURN END;
    PlatformShaderComposite9090sinit := TRUE;
    ShaderComposite9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PlatformShaderComposite9090clinit;
PROCEDURE PlatformShaderComposite9090initFields*(this: PlatformShaderComposite);
BEGIN
END PlatformShaderComposite9090initFields;
PROCEDURE PlatformShaderComposite9090init9079090pTAOOOOOO*(this: PlatformShaderComposite; l90requiresOpenGLVersion: Object; l90shaderArray: JObjArray; l90compositeShaderUpdater: Object; l90shaderInitializer: Object; l90modelViewProjection: Object; l90colorOpenGLProcessor: Object; l90vertexOpenGLProcessor: Object);
BEGIN
        ShaderComposite9090init9089090hTAOOOOOOO(this, l90requiresOpenGLVersion, l90shaderArray, l90compositeShaderUpdater, l90shaderInitializer, l90modelViewProjection, l90colorOpenGLProcessor, l90vertexOpenGLProcessor, NullOpenGLProcessorFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        PlatformShaderComposite9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PlatformShaderComposite9090init9079090pTAOOOOOO;
PROCEDURE PlatformShaderComposite9090new9079090pTAOOOOOO*(l90requiresOpenGLVersion: Object; l90shaderArray: JObjArray; l90compositeShaderUpdater: Object; l90shaderInitializer: Object; l90modelViewProjection: Object; l90colorOpenGLProcessor: Object; l90vertexOpenGLProcessor: Object): Object;
  VAR this: PlatformShaderComposite;
BEGIN
    PlatformShaderComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlatformShaderComposite9090init9079090pTAOOOOOO(this, l90requiresOpenGLVersion, l90shaderArray, l90compositeShaderUpdater, l90shaderInitializer, l90modelViewProjection, l90colorOpenGLProcessor, l90vertexOpenGLProcessor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlatformShaderComposite9090new9079090pTAOOOOOO;

