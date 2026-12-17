(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass Special3GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  Special3GameInputInterfaceProcessor* = POINTER TO Special3GameInputInterfaceProcessorDesc;
  Special3GameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  Special3GameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE Special3GameInputInterfaceProcessor9090clinit*();
BEGIN
    IF Special3GameInputInterfaceProcessor9090sinit THEN RETURN END;
    Special3GameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Special3GameInputInterfaceProcessor9090clinit;
PROCEDURE Special3GameInputInterfaceProcessor9090initFields*(this: Special3GameInputInterfaceProcessor);
BEGIN
END Special3GameInputInterfaceProcessor9090initFields;
PROCEDURE Special3GameInputInterfaceProcessor9090init9019090pO*(this: Special3GameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        Special3GameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Special3GameInputInterfaceProcessor9090init9019090pO;
PROCEDURE Special3GameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: Special3GameInputInterfaceProcessor;
BEGIN
    Special3GameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Special3GameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Special3GameInputInterfaceProcessor9090new9019090pO;
(*jparams Special3GameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: Special3GameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90special39029090hOO9090cSpecialGameInputInterface(this.f90specialGameInputInterface, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

