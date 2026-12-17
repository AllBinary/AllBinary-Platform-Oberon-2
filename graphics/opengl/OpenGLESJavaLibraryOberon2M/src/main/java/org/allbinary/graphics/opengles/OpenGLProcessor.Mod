(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLProcessor extends Object*)
TYPE
  OpenGLProcessor* = POINTER TO OpenGLProcessorDesc;
  OpenGLProcessorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  OpenGLProcessor9090sinit: BOOLEAN;
PROCEDURE OpenGLProcessor9090clinit*();
BEGIN
    IF OpenGLProcessor9090sinit THEN RETURN END;
    OpenGLProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLProcessor9090clinit;
PROCEDURE OpenGLProcessor9090initFields*(this: OpenGLProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLProcessor9090initFields;
PROCEDURE OpenGLProcessor9090init9009090p*(this: OpenGLProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLProcessor9090init9009090p;
PROCEDURE OpenGLProcessor9090new9009090p*(): Object;
  VAR this: OpenGLProcessor;
BEGIN
    OpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLProcessor9090new9009090p;
(*jparams OpenGLProcessor__m_process_1__pO_rV GL10*)
PROCEDURE (VAR this: OpenGLProcessorDesc) m90process9019090pO90rV*(l90gl: Object);
BEGIN
END m90process9019090pO90rV;

