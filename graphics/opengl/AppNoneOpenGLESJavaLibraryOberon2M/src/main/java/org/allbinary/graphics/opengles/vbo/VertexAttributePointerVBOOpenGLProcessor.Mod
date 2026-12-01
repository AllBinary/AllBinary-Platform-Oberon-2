(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.vbo*)

(*jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor*)
TYPE
  VertexAttributePointerVBOOpenGLProcessor* = POINTER TO VertexAttributePointerVBOOpenGLProcessorDesc;
  VertexAttributePointerVBOOpenGLProcessorDesc* = RECORD (ObjectThreedOpenGLProcessorDesc)
  END;
VAR
  VertexAttributePointerVBOOpenGLProcessor9090sinit: BOOLEAN;
  VertexAttributePointerVBOOpenGLProcessor9090sv90instance*: Object;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor9090sget90instance*(): Object; BEGIN VertexAttributePointerVBOOpenGLProcessor9090clinit(); RETURN VertexAttributePointerVBOOpenGLProcessor9090sv90instance END VertexAttributePointerVBOOpenGLProcessor9090sget90instance;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor9090sset90instance*(v: Object): Object; BEGIN VertexAttributePointerVBOOpenGLProcessor9090clinit(); VertexAttributePointerVBOOpenGLProcessor9090sv90instance := v; RETURN v END VertexAttributePointerVBOOpenGLProcessor9090sset90instance;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor9090clinit*();
BEGIN
    IF VertexAttributePointerVBOOpenGLProcessor9090sinit THEN RETURN END;
    VertexAttributePointerVBOOpenGLProcessor9090sinit := TRUE;
    ObjectThreedOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VertexAttributePointerVBOOpenGLProcessor9090sv90instance := VertexAttributePointerVBOOpenGLProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END VertexAttributePointerVBOOpenGLProcessor9090clinit;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor9090initFields*(this: VertexAttributePointerVBOOpenGLProcessor);
BEGIN
END VertexAttributePointerVBOOpenGLProcessor9090initFields;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    VertexAttributePointerVBOOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VertexAttributePointerVBOOpenGLProcessor9090sget90instance();
    RETURN NIL;
END VertexAttributePointerVBOOpenGLProcessor9090s90getInstance9009090p;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor9090init9009090p*(this: VertexAttributePointerVBOOpenGLProcessor);
BEGIN
    ObjectThreedOpenGLProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VertexAttributePointerVBOOpenGLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VertexAttributePointerVBOOpenGLProcessor9090init9009090p;
PROCEDURE VertexAttributePointerVBOOpenGLProcessor9090new9009090p*(): Object;
  VAR this: VertexAttributePointerVBOOpenGLProcessor;
BEGIN
    VertexAttributePointerVBOOpenGLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VertexAttributePointerVBOOpenGLProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VertexAttributePointerVBOOpenGLProcessor9090new9009090p;
PROCEDURE (VAR this: VertexAttributePointerVBOOpenGLProcessorDesc) m90process9029090pOO90rV*(l90gl: Object; l90anyType: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

