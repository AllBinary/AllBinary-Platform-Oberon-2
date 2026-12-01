(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OrthogonalLightingOpenGLProcessorFactory extends Object*)
TYPE
  OrthogonalLightingOpenGLProcessorFactory* = POINTER TO OrthogonalLightingOpenGLProcessorFactoryDesc;
  OrthogonalLightingOpenGLProcessorFactoryDesc* = RECORD (ObjectDesc)
    f90sceneLightingOrthogonalModeOpenGLProcessor*: Object;
    f90sceneLightsOrthogonalModeOpenGLProcessor*: Object;
  END;
VAR
  OrthogonalLightingOpenGLProcessorFactory9090sinit: BOOLEAN;
  OrthogonalLightingOpenGLProcessorFactory9090sv90instance*: Object;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory9090sget90instance*(): Object; BEGIN OrthogonalLightingOpenGLProcessorFactory9090clinit(); RETURN OrthogonalLightingOpenGLProcessorFactory9090sv90instance END OrthogonalLightingOpenGLProcessorFactory9090sget90instance;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory9090sset90instance*(v: Object): Object; BEGIN OrthogonalLightingOpenGLProcessorFactory9090clinit(); OrthogonalLightingOpenGLProcessorFactory9090sv90instance := v; RETURN v END OrthogonalLightingOpenGLProcessorFactory9090sset90instance;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory9090clinit*();
BEGIN
    IF OrthogonalLightingOpenGLProcessorFactory9090sinit THEN RETURN END;
    OrthogonalLightingOpenGLProcessorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrthogonalLightingOpenGLProcessorFactory9090sv90instance := OrthogonalLightingOpenGLProcessorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrthogonalLightingOpenGLProcessorFactory9090clinit;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory9090initFields*(this: OrthogonalLightingOpenGLProcessorFactory);
BEGIN
    this.f90sceneLightingOrthogonalModeOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sceneLightsOrthogonalModeOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrthogonalLightingOpenGLProcessorFactory9090initFields;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory9090init9009090p*(this: OrthogonalLightingOpenGLProcessorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrthogonalLightingOpenGLProcessorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrthogonalLightingOpenGLProcessorFactory9090init9009090p;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory9090new9009090p*(): Object;
  VAR this: OrthogonalLightingOpenGLProcessorFactory;
BEGIN
    OrthogonalLightingOpenGLProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrthogonalLightingOpenGLProcessorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrthogonalLightingOpenGLProcessorFactory9090new9009090p;
PROCEDURE OrthogonalLightingOpenGLProcessorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OrthogonalLightingOpenGLProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OrthogonalLightingOpenGLProcessorFactory9090sget90instance();
    RETURN NIL;
END OrthogonalLightingOpenGLProcessorFactory9090s90getInstance9009090p;

