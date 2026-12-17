(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  SpecialStrafeRightGameInputInterfaceProcessor* = POINTER TO SpecialStrafeRightGameInputInterfaceProcessorDesc;
  SpecialStrafeRightGameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  SpecialStrafeRightGameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialStrafeRightGameInputInterfaceProcessor9090clinit*();
BEGIN
    IF SpecialStrafeRightGameInputInterfaceProcessor9090sinit THEN RETURN END;
    SpecialStrafeRightGameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialStrafeRightGameInputInterfaceProcessor9090clinit;
PROCEDURE SpecialStrafeRightGameInputInterfaceProcessor9090initFields*(this: SpecialStrafeRightGameInputInterfaceProcessor);
BEGIN
END SpecialStrafeRightGameInputInterfaceProcessor9090initFields;
PROCEDURE SpecialStrafeRightGameInputInterfaceProcessor9090init9019090pO*(this: SpecialStrafeRightGameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialStrafeRightGameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialStrafeRightGameInputInterfaceProcessor9090init9019090pO;
PROCEDURE SpecialStrafeRightGameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialStrafeRightGameInputInterfaceProcessor;
BEGIN
    SpecialStrafeRightGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialStrafeRightGameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialStrafeRightGameInputInterfaceProcessor9090new9019090pO;
(*jparams SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialStrafeRightGameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90strafeRight9009090h9090cSpecialGameInputInterface(this.f90specialGameInputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

