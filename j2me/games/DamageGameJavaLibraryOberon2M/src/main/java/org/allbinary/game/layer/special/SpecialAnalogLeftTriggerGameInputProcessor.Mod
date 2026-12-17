(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialAnalogLeftTriggerGameInputProcessor* = POINTER TO SpecialAnalogLeftTriggerGameInputProcessorDesc;
  SpecialAnalogLeftTriggerGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialAnalogLeftTriggerGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialAnalogLeftTriggerGameInputProcessor9090clinit*();
BEGIN
    IF SpecialAnalogLeftTriggerGameInputProcessor9090sinit THEN RETURN END;
    SpecialAnalogLeftTriggerGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogLeftTriggerGameInputProcessor9090clinit;
PROCEDURE SpecialAnalogLeftTriggerGameInputProcessor9090initFields*(this: SpecialAnalogLeftTriggerGameInputProcessor);
BEGIN
END SpecialAnalogLeftTriggerGameInputProcessor9090initFields;
PROCEDURE SpecialAnalogLeftTriggerGameInputProcessor9090init9019090pO*(this: SpecialAnalogLeftTriggerGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialAnalogLeftTriggerGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogLeftTriggerGameInputProcessor9090init9019090pO;
PROCEDURE SpecialAnalogLeftTriggerGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialAnalogLeftTriggerGameInputProcessor;
BEGIN
    SpecialAnalogLeftTriggerGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialAnalogLeftTriggerGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialAnalogLeftTriggerGameInputProcessor9090new9019090pO;
(*jparams SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI_rV AllBinaryLayerManager,GameKeyEvent,_*)
PROCEDURE (VAR this: SpecialAnalogLeftTriggerGameInputProcessorDesc) m90processAnalog9039090pOOI90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object; l90yAnalogValue: INTEGER);
BEGIN
        jm90leftTrigger9039090hOOI9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90allbinaryLayerManager, l90gameKeyEvent, l90yAnalogValue);
        IF jr90exc # NIL THEN RETURN END;
END m90processAnalog9039090pOOI90rV;

