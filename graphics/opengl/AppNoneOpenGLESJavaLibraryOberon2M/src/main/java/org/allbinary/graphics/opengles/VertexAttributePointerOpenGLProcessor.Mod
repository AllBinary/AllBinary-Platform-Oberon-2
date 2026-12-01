(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor*)
TYPE
  VertexAttributePointerOpenGLProcessor* = POINTER TO VertexAttributePointerOpenGLProcessorDesc;
  VertexAttributePointerOpenGLProcessorDesc* = RECORD (ObjectThreedOpenGLProcessorDesc)
  END;
VAR
  VertexAttributePointerOpenGLProcessor9090sinit: BOOLEAN;
  VertexAttributePointerOpenGLProcessor9090sv90instance*: Object;
PROCEDURE VertexAttributePointerOpenGLProcessor9090sget90instance*(): Object; BEGIN VertexAttributePointerOpenGLProcessor9090clinit(); RETURN VertexAttributePointerOpenGLProcessor9090sv90instance END VertexAttributePointerOpenGLProcessor9090sget90instance;
PROCEDURE VertexAttributePointerOpenGLProcessor9090sset90instance*(v: Object): Object; BEGIN VertexAttributePointerOpenGLProcessor9090clinit(); VertexAttributePointerOpenGLProcessor9090sv90instance := v; RETURN v END VertexAttributePointerOpenGLProcessor9090sset90instance;
PROCEDURE VertexAttributePointerOpenGLProcessor9090clinit*();
BEGIN
    IF VertexAttributePointerOpenGLProcessor9090sinit THEN RETURN END;
    VertexAttributePointerOpenGLProcessor9090sinit := TRUE;
    ObjectThreedOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VertexAttributePointerOpenGLProcessor9090sv90instance := VertexAttributePointerOpenGLProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VertexAttributePointerOpenGLProcessor9090clinit;
PROCEDURE VertexAttributePointerOpenGLProcessor9090initFields*(this: VertexAttributePointerOpenGLProcessor);
BEGIN
END VertexAttributePointerOpenGLProcessor9090initFields;
PROCEDURE VertexAttributePointerOpenGLProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    VertexAttributePointerOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VertexAttributePointerOpenGLProcessor9090sget90instance();
    RETURN NIL;
END VertexAttributePointerOpenGLProcessor9090s90getInstance9009090p;
PROCEDURE VertexAttributePointerOpenGLProcessor9090init9009090p*(this: VertexAttributePointerOpenGLProcessor);
BEGIN
    ObjectThreedOpenGLProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VertexAttributePointerOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VertexAttributePointerOpenGLProcessor9090init9009090p;
PROCEDURE VertexAttributePointerOpenGLProcessor9090new9009090p*(): Object;
  VAR this: VertexAttributePointerOpenGLProcessor;
BEGIN
    VertexAttributePointerOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VertexAttributePointerOpenGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VertexAttributePointerOpenGLProcessor9090new9009090p;
PROCEDURE (VAR this: VertexAttributePointerOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90anyType: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

