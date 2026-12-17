(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass OpenGLObject3dProcessor extends Object*)
TYPE
  OpenGLObject3dProcessor* = POINTER TO OpenGLObject3dProcessorDesc;
  OpenGLObject3dProcessorDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  OpenGLObject3dProcessor9090sinit: BOOLEAN;
PROCEDURE OpenGLObject3dProcessor9090clinit*();
BEGIN
    IF OpenGLObject3dProcessor9090sinit THEN RETURN END;
    OpenGLObject3dProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLObject3dProcessor9090clinit;
PROCEDURE OpenGLObject3dProcessor9090initFields*(this: OpenGLObject3dProcessor);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLObject3dProcessor9090initFields;
PROCEDURE OpenGLObject3dProcessor9090init9009090p*(this: OpenGLObject3dProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLObject3dProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLObject3dProcessor9090init9009090p;
PROCEDURE OpenGLObject3dProcessor9090new9009090p*(): Object;
  VAR this: OpenGLObject3dProcessor;
BEGIN
    OpenGLObject3dProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLObject3dProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLObject3dProcessor9090new9009090p;
(*jparams OpenGLObject3dProcessor__m_process_2__pOO_rV GL10,Object*)
PROCEDURE (VAR this: OpenGLObject3dProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90object3d: Object);
BEGIN
END m90process9029090pOO90rV;
(*jparams OpenGLObject3dProcessor__m_process_3__pOOI_rV GL10,Object,_*)
PROCEDURE (VAR this: OpenGLObject3dProcessorDesc) m90process9039090pOOI90rV*(l90gl: Object; l90object3d: Object; l90index: INTEGER);
BEGIN
END m90process9039090pOOI90rV;

