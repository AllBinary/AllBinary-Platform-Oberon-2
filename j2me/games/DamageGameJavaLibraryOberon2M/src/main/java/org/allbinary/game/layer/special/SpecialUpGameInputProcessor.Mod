(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialUpGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialUpGameInputProcessor* = POINTER TO SpecialUpGameInputProcessorDesc;
  SpecialUpGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialUpGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialUpGameInputProcessor9090clinit*();
BEGIN
    IF SpecialUpGameInputProcessor9090sinit THEN RETURN END;
    SpecialUpGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialUpGameInputProcessor9090clinit;
PROCEDURE SpecialUpGameInputProcessor9090initFields*(this: SpecialUpGameInputProcessor);
BEGIN
END SpecialUpGameInputProcessor9090initFields;
PROCEDURE SpecialUpGameInputProcessor9090init9019090pO*(this: SpecialUpGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialUpGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialUpGameInputProcessor9090init9019090pO;
PROCEDURE SpecialUpGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialUpGameInputProcessor;
BEGIN
    SpecialUpGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialUpGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialUpGameInputProcessor9090new9019090pO;
(*jparams SpecialUpGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialUpGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90up9009090h9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

