(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  SpecialStrafeLeftGameInputInterfaceProcessor* = POINTER TO SpecialStrafeLeftGameInputInterfaceProcessorDesc;
  SpecialStrafeLeftGameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  SpecialStrafeLeftGameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialStrafeLeftGameInputInterfaceProcessor9090clinit*();
BEGIN
    IF SpecialStrafeLeftGameInputInterfaceProcessor9090sinit THEN RETURN END;
    SpecialStrafeLeftGameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialStrafeLeftGameInputInterfaceProcessor9090clinit;
PROCEDURE SpecialStrafeLeftGameInputInterfaceProcessor9090initFields*(this: SpecialStrafeLeftGameInputInterfaceProcessor);
BEGIN
END SpecialStrafeLeftGameInputInterfaceProcessor9090initFields;
PROCEDURE SpecialStrafeLeftGameInputInterfaceProcessor9090init9019090pO*(this: SpecialStrafeLeftGameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialStrafeLeftGameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialStrafeLeftGameInputInterfaceProcessor9090init9019090pO;
PROCEDURE SpecialStrafeLeftGameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialStrafeLeftGameInputInterfaceProcessor;
BEGIN
    SpecialStrafeLeftGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialStrafeLeftGameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialStrafeLeftGameInputInterfaceProcessor9090new9019090pO;
(*jparams SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialStrafeLeftGameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90strafeLeft9009090h9090cSpecialGameInputInterface(this.f90specialGameInputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

