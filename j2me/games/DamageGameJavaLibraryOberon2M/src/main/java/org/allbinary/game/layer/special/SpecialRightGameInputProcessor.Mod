(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialRightGameInputProcessor* = POINTER TO SpecialRightGameInputProcessorDesc;
  SpecialRightGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialRightGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialRightGameInputProcessor9090clinit*();
BEGIN
    IF SpecialRightGameInputProcessor9090sinit THEN RETURN END;
    SpecialRightGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialRightGameInputProcessor9090clinit;
PROCEDURE SpecialRightGameInputProcessor9090initFields*(this: SpecialRightGameInputProcessor);
BEGIN
END SpecialRightGameInputProcessor9090initFields;
PROCEDURE SpecialRightGameInputProcessor9090init9019090pO*(this: SpecialRightGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialRightGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialRightGameInputProcessor9090init9019090pO;
PROCEDURE SpecialRightGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialRightGameInputProcessor;
BEGIN
    SpecialRightGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialRightGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialRightGameInputProcessor9090new9019090pO;
(*jparams SpecialRightGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialRightGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90right9009090h9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

