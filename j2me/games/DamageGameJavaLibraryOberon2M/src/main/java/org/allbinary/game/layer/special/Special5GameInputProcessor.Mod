(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass Special5GameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  Special5GameInputProcessor* = POINTER TO Special5GameInputProcessorDesc;
  Special5GameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  Special5GameInputProcessor9090sinit: BOOLEAN;
PROCEDURE Special5GameInputProcessor9090clinit*();
BEGIN
    IF Special5GameInputProcessor9090sinit THEN RETURN END;
    Special5GameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Special5GameInputProcessor9090clinit;
PROCEDURE Special5GameInputProcessor9090initFields*(this: Special5GameInputProcessor);
BEGIN
END Special5GameInputProcessor9090initFields;
PROCEDURE Special5GameInputProcessor9090init9019090pO*(this: Special5GameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        Special5GameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Special5GameInputProcessor9090init9019090pO;
PROCEDURE Special5GameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: Special5GameInputProcessor;
BEGIN
    Special5GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Special5GameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Special5GameInputProcessor9090new9019090pO;
(*jparams Special5GameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: Special5GameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90special59029090hOO9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

