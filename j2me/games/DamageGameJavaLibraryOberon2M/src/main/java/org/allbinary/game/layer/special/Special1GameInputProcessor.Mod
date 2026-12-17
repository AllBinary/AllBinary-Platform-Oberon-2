(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass Special1GameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  Special1GameInputProcessor* = POINTER TO Special1GameInputProcessorDesc;
  Special1GameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  Special1GameInputProcessor9090sinit: BOOLEAN;
PROCEDURE Special1GameInputProcessor9090clinit*();
BEGIN
    IF Special1GameInputProcessor9090sinit THEN RETURN END;
    Special1GameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Special1GameInputProcessor9090clinit;
PROCEDURE Special1GameInputProcessor9090initFields*(this: Special1GameInputProcessor);
BEGIN
END Special1GameInputProcessor9090initFields;
PROCEDURE Special1GameInputProcessor9090init9019090pO*(this: Special1GameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        Special1GameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Special1GameInputProcessor9090init9019090pO;
PROCEDURE Special1GameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: Special1GameInputProcessor;
BEGIN
    Special1GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Special1GameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Special1GameInputProcessor9090new9019090pO;
(*jparams Special1GameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: Special1GameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90special19029090hOO9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

