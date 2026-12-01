(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater*)
TYPE
  SimpleCompositeShaderUpdater* = POINTER TO SimpleCompositeShaderUpdaterDesc;
  SimpleCompositeShaderUpdaterDesc* = RECORD (CompositeShaderUpdaterDesc)
  END;
VAR
  SimpleCompositeShaderUpdater9090sinit: BOOLEAN;
PROCEDURE SimpleCompositeShaderUpdater9090clinit*();
BEGIN
    IF SimpleCompositeShaderUpdater9090sinit THEN RETURN END;
    SimpleCompositeShaderUpdater9090sinit := TRUE;
    CompositeShaderUpdater9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimpleCompositeShaderUpdater9090clinit;
PROCEDURE SimpleCompositeShaderUpdater9090initFields*(this: SimpleCompositeShaderUpdater);
BEGIN
END SimpleCompositeShaderUpdater9090initFields;
PROCEDURE SimpleCompositeShaderUpdater9090init9049090pATATATAI*(this: SimpleCompositeShaderUpdater; l90uniformBlockArray: JObjArray; l90uniformArray: JObjArray; l90attributeArray: JObjArray; l90attributeHandleArray: JIntArray);
BEGIN
        CompositeShaderUpdater9090init9049090hATATATAI(this, l90uniformBlockArray, l90uniformArray, l90attributeArray, l90attributeHandleArray);
        IF jr90exc # NIL THEN RETURN END;
        SimpleCompositeShaderUpdater9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SimpleCompositeShaderUpdater9090init9049090pATATATAI;
PROCEDURE SimpleCompositeShaderUpdater9090new9049090pATATATAI*(l90uniformBlockArray: JObjArray; l90uniformArray: JObjArray; l90attributeArray: JObjArray; l90attributeHandleArray: JIntArray): Object;
  VAR this: SimpleCompositeShaderUpdater;
BEGIN
    SimpleCompositeShaderUpdater9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleCompositeShaderUpdater9090init9049090pATATATAI(this, l90uniformBlockArray, l90uniformArray, l90attributeArray, l90attributeHandleArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleCompositeShaderUpdater9090new9049090pATATATAI;

