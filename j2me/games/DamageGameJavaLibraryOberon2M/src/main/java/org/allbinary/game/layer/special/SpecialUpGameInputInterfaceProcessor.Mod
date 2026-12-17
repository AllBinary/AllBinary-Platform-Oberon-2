(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialUpGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  SpecialUpGameInputInterfaceProcessor* = POINTER TO SpecialUpGameInputInterfaceProcessorDesc;
  SpecialUpGameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  SpecialUpGameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialUpGameInputInterfaceProcessor9090clinit*();
BEGIN
    IF SpecialUpGameInputInterfaceProcessor9090sinit THEN RETURN END;
    SpecialUpGameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialUpGameInputInterfaceProcessor9090clinit;
PROCEDURE SpecialUpGameInputInterfaceProcessor9090initFields*(this: SpecialUpGameInputInterfaceProcessor);
BEGIN
END SpecialUpGameInputInterfaceProcessor9090initFields;
PROCEDURE SpecialUpGameInputInterfaceProcessor9090init9019090pO*(this: SpecialUpGameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialUpGameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialUpGameInputInterfaceProcessor9090init9019090pO;
PROCEDURE SpecialUpGameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialUpGameInputInterfaceProcessor;
BEGIN
    SpecialUpGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialUpGameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialUpGameInputInterfaceProcessor9090new9019090pO;
(*jparams SpecialUpGameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialUpGameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90up9009090h9090cSpecialGameInputInterface(this.f90specialGameInputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

