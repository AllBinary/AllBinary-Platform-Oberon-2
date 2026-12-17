(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialDownGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor*)
TYPE
  SpecialDownGameInputInterfaceProcessor* = POINTER TO SpecialDownGameInputInterfaceProcessorDesc;
  SpecialDownGameInputInterfaceProcessorDesc* = RECORD (SpecialGameInputInterfaceProcessorDesc)
  END;
VAR
  SpecialDownGameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialDownGameInputInterfaceProcessor9090clinit*();
BEGIN
    IF SpecialDownGameInputInterfaceProcessor9090sinit THEN RETURN END;
    SpecialDownGameInputInterfaceProcessor9090sinit := TRUE;
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialDownGameInputInterfaceProcessor9090clinit;
PROCEDURE SpecialDownGameInputInterfaceProcessor9090initFields*(this: SpecialDownGameInputInterfaceProcessor);
BEGIN
END SpecialDownGameInputInterfaceProcessor9090initFields;
PROCEDURE SpecialDownGameInputInterfaceProcessor9090init9019090pO*(this: SpecialDownGameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputInterfaceProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialDownGameInputInterfaceProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialDownGameInputInterfaceProcessor9090init9019090pO;
PROCEDURE SpecialDownGameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialDownGameInputInterfaceProcessor;
BEGIN
    SpecialDownGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialDownGameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialDownGameInputInterfaceProcessor9090new9019090pO;
(*jparams SpecialDownGameInputInterfaceProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialDownGameInputInterfaceProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90down9009090h9090cSpecialGameInputInterface(this.f90specialGameInputInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

