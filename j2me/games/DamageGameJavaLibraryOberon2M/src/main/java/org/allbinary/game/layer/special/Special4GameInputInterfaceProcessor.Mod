(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass Special4GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  Special4GameInputInterfaceProcessor* = POINTER TO Special4GameInputInterfaceProcessorDesc;
  Special4GameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  Special4GameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE Special4GameInputInterfaceProcessor9090clinit*();
BEGIN
    IF Special4GameInputInterfaceProcessor9090sinit THEN RETURN END;
    Special4GameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Special4GameInputInterfaceProcessor9090clinit;
PROCEDURE Special4GameInputInterfaceProcessor9090initFields*(this: Special4GameInputInterfaceProcessor);
BEGIN
END Special4GameInputInterfaceProcessor9090initFields;
PROCEDURE Special4GameInputInterfaceProcessor9090init9019090pO*(this: Special4GameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        Special4GameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Special4GameInputInterfaceProcessor9090init9019090pO;
PROCEDURE Special4GameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: Special4GameInputInterfaceProcessor;
BEGIN
    Special4GameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Special4GameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Special4GameInputInterfaceProcessor9090new9019090pO;
(*jparams Special4GameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: Special4GameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90special49029090hOO9090cSpecialGameInputInterface(this.f90specialGameInputInterface, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

