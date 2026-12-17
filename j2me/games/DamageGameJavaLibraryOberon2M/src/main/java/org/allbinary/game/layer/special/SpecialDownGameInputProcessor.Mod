(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialDownGameInputProcessor* = POINTER TO SpecialDownGameInputProcessorDesc;
  SpecialDownGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialDownGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialDownGameInputProcessor9090clinit*();
BEGIN
    IF SpecialDownGameInputProcessor9090sinit THEN RETURN END;
    SpecialDownGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialDownGameInputProcessor9090clinit;
PROCEDURE SpecialDownGameInputProcessor9090initFields*(this: SpecialDownGameInputProcessor);
BEGIN
END SpecialDownGameInputProcessor9090initFields;
PROCEDURE SpecialDownGameInputProcessor9090init9019090pO*(this: SpecialDownGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialDownGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialDownGameInputProcessor9090init9019090pO;
PROCEDURE SpecialDownGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialDownGameInputProcessor;
BEGIN
    SpecialDownGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialDownGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialDownGameInputProcessor9090new9019090pO;
(*jparams SpecialDownGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialDownGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90down9009090h9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

