(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass Special5GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  Special5GameInputInterfaceProcessor* = POINTER TO Special5GameInputInterfaceProcessorDesc;
  Special5GameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  Special5GameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE Special5GameInputInterfaceProcessor9090clinit*();
BEGIN
    IF Special5GameInputInterfaceProcessor9090sinit THEN RETURN END;
    Special5GameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Special5GameInputInterfaceProcessor9090clinit;
PROCEDURE Special5GameInputInterfaceProcessor9090initFields*(this: Special5GameInputInterfaceProcessor);
BEGIN
END Special5GameInputInterfaceProcessor9090initFields;
PROCEDURE Special5GameInputInterfaceProcessor9090init9019090pO*(this: Special5GameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        Special5GameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Special5GameInputInterfaceProcessor9090init9019090pO;
PROCEDURE Special5GameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: Special5GameInputInterfaceProcessor;
BEGIN
    Special5GameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Special5GameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Special5GameInputInterfaceProcessor9090new9019090pO;
(*jparams Special5GameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: Special5GameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90special59029090hOO9090cSpecialGameInputInterface(this.f90specialGameInputInterface, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

