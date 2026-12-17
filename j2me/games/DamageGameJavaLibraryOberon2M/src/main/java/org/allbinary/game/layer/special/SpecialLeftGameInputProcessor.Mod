(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialLeftGameInputProcessor* = POINTER TO SpecialLeftGameInputProcessorDesc;
  SpecialLeftGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialLeftGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialLeftGameInputProcessor9090clinit*();
BEGIN
    IF SpecialLeftGameInputProcessor9090sinit THEN RETURN END;
    SpecialLeftGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialLeftGameInputProcessor9090clinit;
PROCEDURE SpecialLeftGameInputProcessor9090initFields*(this: SpecialLeftGameInputProcessor);
BEGIN
END SpecialLeftGameInputProcessor9090initFields;
PROCEDURE SpecialLeftGameInputProcessor9090init9019090pO*(this: SpecialLeftGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialLeftGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialLeftGameInputProcessor9090init9019090pO;
PROCEDURE SpecialLeftGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialLeftGameInputProcessor;
BEGIN
    SpecialLeftGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialLeftGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialLeftGameInputProcessor9090new9019090pO;
(*jparams SpecialLeftGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: SpecialLeftGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90left9009090h9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

