(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor*)
TYPE
  TextureAttributePointerOpenGLProcessor* = POINTER TO TextureAttributePointerOpenGLProcessorDesc;
  TextureAttributePointerOpenGLProcessorDesc* = RECORD (ObjectThreedOpenGLProcessorDesc)
  END;
VAR
  TextureAttributePointerOpenGLProcessor9090sinit: BOOLEAN;
  TextureAttributePointerOpenGLProcessor9090sv90instance*: Object;
PROCEDURE TextureAttributePointerOpenGLProcessor9090sget90instance*(): Object; BEGIN TextureAttributePointerOpenGLProcessor9090clinit(); RETURN TextureAttributePointerOpenGLProcessor9090sv90instance END TextureAttributePointerOpenGLProcessor9090sget90instance;
PROCEDURE TextureAttributePointerOpenGLProcessor9090sset90instance*(v: Object): Object; BEGIN TextureAttributePointerOpenGLProcessor9090clinit(); TextureAttributePointerOpenGLProcessor9090sv90instance := v; RETURN v END TextureAttributePointerOpenGLProcessor9090sset90instance;
PROCEDURE TextureAttributePointerOpenGLProcessor9090clinit*();
BEGIN
    IF TextureAttributePointerOpenGLProcessor9090sinit THEN RETURN END;
    TextureAttributePointerOpenGLProcessor9090sinit := TRUE;
    ObjectThreedOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TextureAttributePointerOpenGLProcessor9090sv90instance := TextureAttributePointerOpenGLProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TextureAttributePointerOpenGLProcessor9090clinit;
PROCEDURE TextureAttributePointerOpenGLProcessor9090initFields*(this: TextureAttributePointerOpenGLProcessor);
BEGIN
END TextureAttributePointerOpenGLProcessor9090initFields;
PROCEDURE TextureAttributePointerOpenGLProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    TextureAttributePointerOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TextureAttributePointerOpenGLProcessor9090sget90instance();
    RETURN NIL;
END TextureAttributePointerOpenGLProcessor9090s90getInstance9009090p;
PROCEDURE TextureAttributePointerOpenGLProcessor9090init9009090p*(this: TextureAttributePointerOpenGLProcessor);
BEGIN
    ObjectThreedOpenGLProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TextureAttributePointerOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TextureAttributePointerOpenGLProcessor9090init9009090p;
PROCEDURE TextureAttributePointerOpenGLProcessor9090new9009090p*(): Object;
  VAR this: TextureAttributePointerOpenGLProcessor;
BEGIN
    TextureAttributePointerOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TextureAttributePointerOpenGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TextureAttributePointerOpenGLProcessor9090new9009090p;
PROCEDURE (VAR this: TextureAttributePointerOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90anyType: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

