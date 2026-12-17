(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialStrafeRightGameInputProcessor* = POINTER TO SpecialStrafeRightGameInputProcessorDesc;
  SpecialStrafeRightGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialStrafeRightGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialStrafeRightGameInputProcessor9090clinit*();
BEGIN
    IF SpecialStrafeRightGameInputProcessor9090sinit THEN RETURN END;
    SpecialStrafeRightGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialStrafeRightGameInputProcessor9090clinit;
PROCEDURE SpecialStrafeRightGameInputProcessor9090initFields*(this: SpecialStrafeRightGameInputProcessor);
BEGIN
END SpecialStrafeRightGameInputProcessor9090initFields;
PROCEDURE SpecialStrafeRightGameInputProcessor9090init9019090pO*(this: SpecialStrafeRightGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialStrafeRightGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialStrafeRightGameInputProcessor9090init9019090pO;
PROCEDURE SpecialStrafeRightGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialStrafeRightGameInputProcessor;
BEGIN
    SpecialStrafeRightGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialStrafeRightGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialStrafeRightGameInputProcessor9090new9019090pO;
(*jparams SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialStrafeRightGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90strafeRight9009090h9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

