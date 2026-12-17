(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialAnalogDownGameInputProcessor* = POINTER TO SpecialAnalogDownGameInputProcessorDesc;
  SpecialAnalogDownGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialAnalogDownGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialAnalogDownGameInputProcessor9090clinit*();
BEGIN
    IF SpecialAnalogDownGameInputProcessor9090sinit THEN RETURN END;
    SpecialAnalogDownGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogDownGameInputProcessor9090clinit;
PROCEDURE SpecialAnalogDownGameInputProcessor9090initFields*(this: SpecialAnalogDownGameInputProcessor);
BEGIN
END SpecialAnalogDownGameInputProcessor9090initFields;
PROCEDURE SpecialAnalogDownGameInputProcessor9090init9019090pO*(this: SpecialAnalogDownGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialAnalogDownGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogDownGameInputProcessor9090init9019090pO;
PROCEDURE SpecialAnalogDownGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialAnalogDownGameInputProcessor;
BEGIN
    SpecialAnalogDownGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialAnalogDownGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialAnalogDownGameInputProcessor9090new9019090pO;
(*jparams SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI_rV AllBinaryLayerManager,GameKeyEvent,_*)
PROCEDURE (VAR this: SpecialAnalogDownGameInputProcessorDesc) m90processAnalog9039090pOOI90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object; l90yAnalogValue: INTEGER);
BEGIN
        jm90downAnalog9019090hI9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90yAnalogValue);
        IF jr90exc # NIL THEN RETURN END;
END m90processAnalog9039090pOOI90rV;

