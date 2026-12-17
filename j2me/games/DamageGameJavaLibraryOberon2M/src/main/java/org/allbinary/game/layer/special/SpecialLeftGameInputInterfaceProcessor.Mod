(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  SpecialLeftGameInputInterfaceProcessor* = POINTER TO SpecialLeftGameInputInterfaceProcessorDesc;
  SpecialLeftGameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  SpecialLeftGameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialLeftGameInputInterfaceProcessor9090clinit*();
BEGIN
    IF SpecialLeftGameInputInterfaceProcessor9090sinit THEN RETURN END;
    SpecialLeftGameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialLeftGameInputInterfaceProcessor9090clinit;
PROCEDURE SpecialLeftGameInputInterfaceProcessor9090initFields*(this: SpecialLeftGameInputInterfaceProcessor);
BEGIN
END SpecialLeftGameInputInterfaceProcessor9090initFields;
PROCEDURE SpecialLeftGameInputInterfaceProcessor9090init9019090pO*(this: SpecialLeftGameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialLeftGameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialLeftGameInputInterfaceProcessor9090init9019090pO;
PROCEDURE SpecialLeftGameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialLeftGameInputInterfaceProcessor;
BEGIN
    SpecialLeftGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialLeftGameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialLeftGameInputInterfaceProcessor9090new9019090pO;
(*jparams SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialLeftGameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90left9009090h9090cSpecialGameInputInterface(this.f90specialGameInputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

