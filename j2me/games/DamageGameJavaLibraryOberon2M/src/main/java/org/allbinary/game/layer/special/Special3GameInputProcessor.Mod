(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass Special3GameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  Special3GameInputProcessor* = POINTER TO Special3GameInputProcessorDesc;
  Special3GameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  Special3GameInputProcessor9090sinit: BOOLEAN;
PROCEDURE Special3GameInputProcessor9090clinit*();
BEGIN
    IF Special3GameInputProcessor9090sinit THEN RETURN END;
    Special3GameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Special3GameInputProcessor9090clinit;
PROCEDURE Special3GameInputProcessor9090initFields*(this: Special3GameInputProcessor);
BEGIN
END Special3GameInputProcessor9090initFields;
PROCEDURE Special3GameInputProcessor9090init9019090pO*(this: Special3GameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        Special3GameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Special3GameInputProcessor9090init9019090pO;
PROCEDURE Special3GameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: Special3GameInputProcessor;
BEGIN
    Special3GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Special3GameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Special3GameInputProcessor9090new9019090pO;
(*jparams Special3GameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: Special3GameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90special39029090hOO9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

