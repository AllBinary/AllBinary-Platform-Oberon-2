(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass ShaderOpenGLProcessor extends OpenGLProcessor*)
TYPE
  ShaderOpenGLProcessor* = POINTER TO ShaderOpenGLProcessorDesc;
  ShaderOpenGLProcessorDesc* = RECORD (OpenGLProcessorDesc)
  END;
VAR
  ShaderOpenGLProcessor9090sinit: BOOLEAN;
PROCEDURE ShaderOpenGLProcessor9090clinit*();
BEGIN
    IF ShaderOpenGLProcessor9090sinit THEN RETURN END;
    ShaderOpenGLProcessor9090sinit := TRUE;
    OpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShaderOpenGLProcessor9090clinit;
PROCEDURE ShaderOpenGLProcessor9090initFields*(this: ShaderOpenGLProcessor);
BEGIN
END ShaderOpenGLProcessor9090initFields;
PROCEDURE ShaderOpenGLProcessor9090init9009090p*(this: ShaderOpenGLProcessor);
BEGIN
    OpenGLProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShaderOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShaderOpenGLProcessor9090init9009090p;
PROCEDURE ShaderOpenGLProcessor9090new9009090p*(): Object;
  VAR this: ShaderOpenGLProcessor;
BEGIN
    ShaderOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShaderOpenGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShaderOpenGLProcessor9090new9009090p;
(*jparams ShaderOpenGLProcessor__m_process0_1__pO_rV GL10*)
PROCEDURE (VAR this: ShaderOpenGLProcessorDesc) m90process09019090pO90rV*(l90gl: Object);
BEGIN
END m90process09019090pO90rV;
(*jparams ShaderOpenGLProcessor__m_process1_1__pO_rV GL10*)
PROCEDURE (VAR this: ShaderOpenGLProcessorDesc) m90process19019090pO90rV*(l90gl: Object);
BEGIN
END m90process19019090pO90rV;
(*jparams ShaderOpenGLProcessor__m_process_1__pO_rV GL10*)
PROCEDURE (VAR this: ShaderOpenGLProcessorDesc) m90process9019090pO90rV*(l90gl: Object);
BEGIN
END m90process9019090pO90rV;
(*jparams ShaderOpenGLProcessor__m_process2_1__pO_rV GL10*)
PROCEDURE (VAR this: ShaderOpenGLProcessorDesc) m90process29019090pO90rV*(l90gl: Object);
BEGIN
END m90process29019090pO90rV;
(*jparams ShaderOpenGLProcessor__m_process3_1__pO_rV GL10*)
PROCEDURE (VAR this: ShaderOpenGLProcessorDesc) m90process39019090pO90rV*(l90gl: Object);
BEGIN
END m90process39019090pO90rV;

