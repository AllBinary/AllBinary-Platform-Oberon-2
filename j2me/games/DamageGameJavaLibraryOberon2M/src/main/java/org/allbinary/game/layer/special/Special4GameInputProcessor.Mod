(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass Special4GameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  Special4GameInputProcessor* = POINTER TO Special4GameInputProcessorDesc;
  Special4GameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  Special4GameInputProcessor9090sinit: BOOLEAN;
PROCEDURE Special4GameInputProcessor9090clinit*();
BEGIN
    IF Special4GameInputProcessor9090sinit THEN RETURN END;
    Special4GameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Special4GameInputProcessor9090clinit;
PROCEDURE Special4GameInputProcessor9090initFields*(this: Special4GameInputProcessor);
BEGIN
END Special4GameInputProcessor9090initFields;
PROCEDURE Special4GameInputProcessor9090init9019090pO*(this: Special4GameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        Special4GameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Special4GameInputProcessor9090init9019090pO;
PROCEDURE Special4GameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: Special4GameInputProcessor;
BEGIN
    Special4GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Special4GameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Special4GameInputProcessor9090new9019090pO;
(*jparams Special4GameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: Special4GameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90special49029090hOO9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

