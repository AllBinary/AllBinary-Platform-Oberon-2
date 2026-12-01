(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.vbo*)

(*jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor*)
TYPE
  TextureAttributePointerVBOOpenGLProcessor* = POINTER TO TextureAttributePointerVBOOpenGLProcessorDesc;
  TextureAttributePointerVBOOpenGLProcessorDesc* = RECORD (ObjectThreedOpenGLProcessorDesc)
  END;
VAR
  TextureAttributePointerVBOOpenGLProcessor9090sinit: BOOLEAN;
  TextureAttributePointerVBOOpenGLProcessor9090sv90instance*: Object;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor9090sget90instance*(): Object; BEGIN TextureAttributePointerVBOOpenGLProcessor9090clinit(); RETURN TextureAttributePointerVBOOpenGLProcessor9090sv90instance END TextureAttributePointerVBOOpenGLProcessor9090sget90instance;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor9090sset90instance*(v: Object): Object; BEGIN TextureAttributePointerVBOOpenGLProcessor9090clinit(); TextureAttributePointerVBOOpenGLProcessor9090sv90instance := v; RETURN v END TextureAttributePointerVBOOpenGLProcessor9090sset90instance;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor9090clinit*();
BEGIN
    IF TextureAttributePointerVBOOpenGLProcessor9090sinit THEN RETURN END;
    TextureAttributePointerVBOOpenGLProcessor9090sinit := TRUE;
    ObjectThreedOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TextureAttributePointerVBOOpenGLProcessor9090sv90instance := TextureAttributePointerVBOOpenGLProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TextureAttributePointerVBOOpenGLProcessor9090clinit;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor9090initFields*(this: TextureAttributePointerVBOOpenGLProcessor);
BEGIN
END TextureAttributePointerVBOOpenGLProcessor9090initFields;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    TextureAttributePointerVBOOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TextureAttributePointerVBOOpenGLProcessor9090sget90instance();
    RETURN NIL;
END TextureAttributePointerVBOOpenGLProcessor9090s90getInstance9009090p;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor9090init9009090p*(this: TextureAttributePointerVBOOpenGLProcessor);
BEGIN
    ObjectThreedOpenGLProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TextureAttributePointerVBOOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TextureAttributePointerVBOOpenGLProcessor9090init9009090p;
PROCEDURE TextureAttributePointerVBOOpenGLProcessor9090new9009090p*(): Object;
  VAR this: TextureAttributePointerVBOOpenGLProcessor;
BEGIN
    TextureAttributePointerVBOOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TextureAttributePointerVBOOpenGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TextureAttributePointerVBOOpenGLProcessor9090new9009090p;
PROCEDURE (VAR this: TextureAttributePointerVBOOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90anyType: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

