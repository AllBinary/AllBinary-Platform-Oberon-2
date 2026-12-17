(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialAnalogLeftGameInputProcessor* = POINTER TO SpecialAnalogLeftGameInputProcessorDesc;
  SpecialAnalogLeftGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialAnalogLeftGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialAnalogLeftGameInputProcessor9090clinit*();
BEGIN
    IF SpecialAnalogLeftGameInputProcessor9090sinit THEN RETURN END;
    SpecialAnalogLeftGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogLeftGameInputProcessor9090clinit;
PROCEDURE SpecialAnalogLeftGameInputProcessor9090initFields*(this: SpecialAnalogLeftGameInputProcessor);
BEGIN
END SpecialAnalogLeftGameInputProcessor9090initFields;
PROCEDURE SpecialAnalogLeftGameInputProcessor9090init9019090pO*(this: SpecialAnalogLeftGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialAnalogLeftGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogLeftGameInputProcessor9090init9019090pO;
PROCEDURE SpecialAnalogLeftGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialAnalogLeftGameInputProcessor;
BEGIN
    SpecialAnalogLeftGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialAnalogLeftGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialAnalogLeftGameInputProcessor9090new9019090pO;
(*jparams SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI_rV AllBinaryLayerManager,GameKeyEvent,_*)
PROCEDURE (VAR this: SpecialAnalogLeftGameInputProcessorDesc) m90processAnalog9039090pOOI90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object; l90xAnalogValue: INTEGER);
BEGIN
        jm90leftAnalog9019090hI9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90xAnalogValue);
        IF jr90exc # NIL THEN RETURN END;
END m90processAnalog9039090pOOI90rV;

