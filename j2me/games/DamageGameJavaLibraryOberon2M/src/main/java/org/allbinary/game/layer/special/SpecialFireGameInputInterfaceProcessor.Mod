(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialFireGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  SpecialFireGameInputInterfaceProcessor* = POINTER TO SpecialFireGameInputInterfaceProcessorDesc;
  SpecialFireGameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  SpecialFireGameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialFireGameInputInterfaceProcessor9090clinit*();
BEGIN
    IF SpecialFireGameInputInterfaceProcessor9090sinit THEN RETURN END;
    SpecialFireGameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialFireGameInputInterfaceProcessor9090clinit;
PROCEDURE SpecialFireGameInputInterfaceProcessor9090initFields*(this: SpecialFireGameInputInterfaceProcessor);
BEGIN
END SpecialFireGameInputInterfaceProcessor9090initFields;
PROCEDURE SpecialFireGameInputInterfaceProcessor9090init9019090pO*(this: SpecialFireGameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialFireGameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialFireGameInputInterfaceProcessor9090init9019090pO;
PROCEDURE SpecialFireGameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialFireGameInputInterfaceProcessor;
BEGIN
    SpecialFireGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialFireGameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialFireGameInputInterfaceProcessor9090new9019090pO;
(*jparams SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialFireGameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90fire9029090hOO9090cSpecialGameInputInterface(this.f90specialGameInputInterface, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

