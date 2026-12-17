(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialFireGameInputProcessor* = POINTER TO SpecialFireGameInputProcessorDesc;
  SpecialFireGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialFireGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialFireGameInputProcessor9090clinit*();
BEGIN
    IF SpecialFireGameInputProcessor9090sinit THEN RETURN END;
    SpecialFireGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialFireGameInputProcessor9090clinit;
PROCEDURE SpecialFireGameInputProcessor9090initFields*(this: SpecialFireGameInputProcessor);
BEGIN
END SpecialFireGameInputProcessor9090initFields;
PROCEDURE SpecialFireGameInputProcessor9090init9019090pO*(this: SpecialFireGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialFireGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialFireGameInputProcessor9090init9019090pO;
PROCEDURE SpecialFireGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialFireGameInputProcessor;
BEGIN
    SpecialFireGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialFireGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialFireGameInputProcessor9090new9019090pO;
(*jparams SpecialFireGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialFireGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90fire9029090hOO9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90allbinaryLayerManager, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

