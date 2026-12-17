(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass Special2GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  Special2GameInputInterfaceProcessor* = POINTER TO Special2GameInputInterfaceProcessorDesc;
  Special2GameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  Special2GameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE Special2GameInputInterfaceProcessor9090clinit*();
BEGIN
    IF Special2GameInputInterfaceProcessor9090sinit THEN RETURN END;
    Special2GameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Special2GameInputInterfaceProcessor9090clinit;
PROCEDURE Special2GameInputInterfaceProcessor9090initFields*(this: Special2GameInputInterfaceProcessor);
BEGIN
END Special2GameInputInterfaceProcessor9090initFields;
PROCEDURE Special2GameInputInterfaceProcessor9090init9019090pO*(this: Special2GameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        Special2GameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END Special2GameInputInterfaceProcessor9090init9019090pO;
PROCEDURE Special2GameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: Special2GameInputInterfaceProcessor;
BEGIN
    Special2GameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Special2GameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Special2GameInputInterfaceProcessor9090new9019090pO;
(*jparams Special2GameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: Special2GameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90special29029090hOO9090cSpecialGameInputInterface(this.f90specialGameInputInterface, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

