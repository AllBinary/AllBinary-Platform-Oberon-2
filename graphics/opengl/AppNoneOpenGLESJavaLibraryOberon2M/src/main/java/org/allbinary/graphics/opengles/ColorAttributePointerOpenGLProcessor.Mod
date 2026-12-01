(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor*)
TYPE
  ColorAttributePointerOpenGLProcessor* = POINTER TO ColorAttributePointerOpenGLProcessorDesc;
  ColorAttributePointerOpenGLProcessorDesc* = RECORD (ObjectThreedOpenGLProcessorDesc)
  END;
VAR
  ColorAttributePointerOpenGLProcessor9090sinit: BOOLEAN;
  ColorAttributePointerOpenGLProcessor9090sv90instance*: Object;
PROCEDURE ColorAttributePointerOpenGLProcessor9090sget90instance*(): Object; BEGIN ColorAttributePointerOpenGLProcessor9090clinit(); RETURN ColorAttributePointerOpenGLProcessor9090sv90instance END ColorAttributePointerOpenGLProcessor9090sget90instance;
PROCEDURE ColorAttributePointerOpenGLProcessor9090sset90instance*(v: Object): Object; BEGIN ColorAttributePointerOpenGLProcessor9090clinit(); ColorAttributePointerOpenGLProcessor9090sv90instance := v; RETURN v END ColorAttributePointerOpenGLProcessor9090sset90instance;
PROCEDURE ColorAttributePointerOpenGLProcessor9090clinit*();
BEGIN
    IF ColorAttributePointerOpenGLProcessor9090sinit THEN RETURN END;
    ColorAttributePointerOpenGLProcessor9090sinit := TRUE;
    ObjectThreedOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorAttributePointerOpenGLProcessor9090sv90instance := ColorAttributePointerOpenGLProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorAttributePointerOpenGLProcessor9090clinit;
PROCEDURE ColorAttributePointerOpenGLProcessor9090initFields*(this: ColorAttributePointerOpenGLProcessor);
BEGIN
END ColorAttributePointerOpenGLProcessor9090initFields;
PROCEDURE ColorAttributePointerOpenGLProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    ColorAttributePointerOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ColorAttributePointerOpenGLProcessor9090sget90instance();
    RETURN NIL;
END ColorAttributePointerOpenGLProcessor9090s90getInstance9009090p;
PROCEDURE ColorAttributePointerOpenGLProcessor9090init9009090p*(this: ColorAttributePointerOpenGLProcessor);
BEGIN
    ObjectThreedOpenGLProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorAttributePointerOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorAttributePointerOpenGLProcessor9090init9009090p;
PROCEDURE ColorAttributePointerOpenGLProcessor9090new9009090p*(): Object;
  VAR this: ColorAttributePointerOpenGLProcessor;
BEGIN
    ColorAttributePointerOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorAttributePointerOpenGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorAttributePointerOpenGLProcessor9090new9009090p;
PROCEDURE (VAR this: ColorAttributePointerOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90anyType: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

