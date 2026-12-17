(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass Special2GameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  Special2GameInputProcessor* = POINTER TO Special2GameInputProcessorDesc;
  Special2GameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  Special2GameInputProcessor9090sinit: BOOLEAN;
PROCEDURE Special2GameInputProcessor9090clinit*();
BEGIN
    IF Special2GameInputProcessor9090sinit THEN RETURN END;
    Special2GameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Special2GameInputProcessor9090clinit;
PROCEDURE Special2GameInputProcessor9090initFields*(this: Special2GameInputProcessor);
BEGIN
END Special2GameInputProcessor9090initFields;
PROCEDURE Special2GameInputProcessor9090init9019090pO*(this: Special2GameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        Special2GameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Special2GameInputProcessor9090init9019090pO;
PROCEDURE Special2GameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: Special2GameInputProcessor;
BEGIN
    Special2GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Special2GameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Special2GameInputProcessor9090new9019090pO;
(*jparams Special2GameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: Special2GameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90special29029090hOO9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

