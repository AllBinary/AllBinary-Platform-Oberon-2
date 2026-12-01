(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor*)
TYPE
  WithNormalAttributePointerOpenGLProcessor* = POINTER TO WithNormalAttributePointerOpenGLProcessorDesc;
  WithNormalAttributePointerOpenGLProcessorDesc* = RECORD (ObjectThreedOpenGLProcessorDesc)
  END;
VAR
  WithNormalAttributePointerOpenGLProcessor9090sinit: BOOLEAN;
  WithNormalAttributePointerOpenGLProcessor9090sv90instance*: Object;
PROCEDURE WithNormalAttributePointerOpenGLProcessor9090sget90instance*(): Object; BEGIN WithNormalAttributePointerOpenGLProcessor9090clinit(); RETURN WithNormalAttributePointerOpenGLProcessor9090sv90instance END WithNormalAttributePointerOpenGLProcessor9090sget90instance;
PROCEDURE WithNormalAttributePointerOpenGLProcessor9090sset90instance*(v: Object): Object; BEGIN WithNormalAttributePointerOpenGLProcessor9090clinit(); WithNormalAttributePointerOpenGLProcessor9090sv90instance := v; RETURN v END WithNormalAttributePointerOpenGLProcessor9090sset90instance;
PROCEDURE WithNormalAttributePointerOpenGLProcessor9090clinit*();
BEGIN
    IF WithNormalAttributePointerOpenGLProcessor9090sinit THEN RETURN END;
    WithNormalAttributePointerOpenGLProcessor9090sinit := TRUE;
    ObjectThreedOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WithNormalAttributePointerOpenGLProcessor9090sv90instance := WithNormalAttributePointerOpenGLProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WithNormalAttributePointerOpenGLProcessor9090clinit;
PROCEDURE WithNormalAttributePointerOpenGLProcessor9090initFields*(this: WithNormalAttributePointerOpenGLProcessor);
BEGIN
END WithNormalAttributePointerOpenGLProcessor9090initFields;
PROCEDURE WithNormalAttributePointerOpenGLProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    WithNormalAttributePointerOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WithNormalAttributePointerOpenGLProcessor9090sget90instance();
    RETURN NIL;
END WithNormalAttributePointerOpenGLProcessor9090s90getInstance9009090p;
PROCEDURE WithNormalAttributePointerOpenGLProcessor9090init9009090p*(this: WithNormalAttributePointerOpenGLProcessor);
BEGIN
    ObjectThreedOpenGLProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WithNormalAttributePointerOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WithNormalAttributePointerOpenGLProcessor9090init9009090p;
PROCEDURE WithNormalAttributePointerOpenGLProcessor9090new9009090p*(): Object;
  VAR this: WithNormalAttributePointerOpenGLProcessor;
BEGIN
    WithNormalAttributePointerOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WithNormalAttributePointerOpenGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WithNormalAttributePointerOpenGLProcessor9090new9009090p;
PROCEDURE (VAR this: WithNormalAttributePointerOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90aObject3d: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

