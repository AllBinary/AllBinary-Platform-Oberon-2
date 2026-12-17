(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass Special1GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  Special1GameInputInterfaceProcessor* = POINTER TO Special1GameInputInterfaceProcessorDesc;
  Special1GameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  Special1GameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE Special1GameInputInterfaceProcessor9090clinit*();
BEGIN
    IF Special1GameInputInterfaceProcessor9090sinit THEN RETURN END;
    Special1GameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Special1GameInputInterfaceProcessor9090clinit;
PROCEDURE Special1GameInputInterfaceProcessor9090initFields*(this: Special1GameInputInterfaceProcessor);
BEGIN
END Special1GameInputInterfaceProcessor9090initFields;
PROCEDURE Special1GameInputInterfaceProcessor9090init9019090pO*(this: Special1GameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        Special1GameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Special1GameInputInterfaceProcessor9090init9019090pO;
PROCEDURE Special1GameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: Special1GameInputInterfaceProcessor;
BEGIN
    Special1GameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Special1GameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Special1GameInputInterfaceProcessor9090new9019090pO;
(*jparams Special1GameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: Special1GameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90special19029090hOO9090cSpecialGameInputInterface(this.f90specialGameInputInterface, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

