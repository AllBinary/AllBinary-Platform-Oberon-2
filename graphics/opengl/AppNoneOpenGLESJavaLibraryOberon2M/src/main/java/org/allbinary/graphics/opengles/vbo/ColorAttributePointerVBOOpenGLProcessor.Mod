(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.vbo*)

(*jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor*)
TYPE
  ColorAttributePointerVBOOpenGLProcessor* = POINTER TO ColorAttributePointerVBOOpenGLProcessorDesc;
  ColorAttributePointerVBOOpenGLProcessorDesc* = RECORD (ObjectThreedOpenGLProcessorDesc)
  END;
VAR
  ColorAttributePointerVBOOpenGLProcessor9090sinit: BOOLEAN;
  ColorAttributePointerVBOOpenGLProcessor9090sv90instance*: Object;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor9090sget90instance*(): Object; BEGIN ColorAttributePointerVBOOpenGLProcessor9090clinit(); RETURN ColorAttributePointerVBOOpenGLProcessor9090sv90instance END ColorAttributePointerVBOOpenGLProcessor9090sget90instance;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor9090sset90instance*(v: Object): Object; BEGIN ColorAttributePointerVBOOpenGLProcessor9090clinit(); ColorAttributePointerVBOOpenGLProcessor9090sv90instance := v; RETURN v END ColorAttributePointerVBOOpenGLProcessor9090sset90instance;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor9090clinit*();
BEGIN
    IF ColorAttributePointerVBOOpenGLProcessor9090sinit THEN RETURN END;
    ColorAttributePointerVBOOpenGLProcessor9090sinit := TRUE;
    ObjectThreedOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorAttributePointerVBOOpenGLProcessor9090sv90instance := ColorAttributePointerVBOOpenGLProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorAttributePointerVBOOpenGLProcessor9090clinit;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor9090initFields*(this: ColorAttributePointerVBOOpenGLProcessor);
BEGIN
END ColorAttributePointerVBOOpenGLProcessor9090initFields;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    ColorAttributePointerVBOOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ColorAttributePointerVBOOpenGLProcessor9090sget90instance();
    RETURN NIL;
END ColorAttributePointerVBOOpenGLProcessor9090s90getInstance9009090p;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor9090init9009090p*(this: ColorAttributePointerVBOOpenGLProcessor);
BEGIN
    ObjectThreedOpenGLProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorAttributePointerVBOOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorAttributePointerVBOOpenGLProcessor9090init9009090p;
PROCEDURE ColorAttributePointerVBOOpenGLProcessor9090new9009090p*(): Object;
  VAR this: ColorAttributePointerVBOOpenGLProcessor;
BEGIN
    ColorAttributePointerVBOOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorAttributePointerVBOOpenGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorAttributePointerVBOOpenGLProcessor9090new9009090p;
PROCEDURE (VAR this: ColorAttributePointerVBOOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90anyType: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

