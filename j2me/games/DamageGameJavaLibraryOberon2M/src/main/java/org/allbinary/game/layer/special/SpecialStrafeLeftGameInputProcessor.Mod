(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialStrafeLeftGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialStrafeLeftGameInputProcessor* = POINTER TO SpecialStrafeLeftGameInputProcessorDesc;
  SpecialStrafeLeftGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialStrafeLeftGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialStrafeLeftGameInputProcessor9090clinit*();
BEGIN
    IF SpecialStrafeLeftGameInputProcessor9090sinit THEN RETURN END;
    SpecialStrafeLeftGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialStrafeLeftGameInputProcessor9090clinit;
PROCEDURE SpecialStrafeLeftGameInputProcessor9090initFields*(this: SpecialStrafeLeftGameInputProcessor);
BEGIN
END SpecialStrafeLeftGameInputProcessor9090initFields;
PROCEDURE SpecialStrafeLeftGameInputProcessor9090init9019090pO*(this: SpecialStrafeLeftGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialStrafeLeftGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialStrafeLeftGameInputProcessor9090init9019090pO;
PROCEDURE SpecialStrafeLeftGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialStrafeLeftGameInputProcessor;
BEGIN
    SpecialStrafeLeftGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialStrafeLeftGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialStrafeLeftGameInputProcessor9090new9019090pO;
(*jparams SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialStrafeLeftGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90strafeLeft9009090h9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

