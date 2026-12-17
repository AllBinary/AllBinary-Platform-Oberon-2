(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialAnalogRightTriggerGameInputProcessor* = POINTER TO SpecialAnalogRightTriggerGameInputProcessorDesc;
  SpecialAnalogRightTriggerGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialAnalogRightTriggerGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialAnalogRightTriggerGameInputProcessor9090clinit*();
BEGIN
    IF SpecialAnalogRightTriggerGameInputProcessor9090sinit THEN RETURN END;
    SpecialAnalogRightTriggerGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogRightTriggerGameInputProcessor9090clinit;
PROCEDURE SpecialAnalogRightTriggerGameInputProcessor9090initFields*(this: SpecialAnalogRightTriggerGameInputProcessor);
BEGIN
END SpecialAnalogRightTriggerGameInputProcessor9090initFields;
PROCEDURE SpecialAnalogRightTriggerGameInputProcessor9090init9019090pO*(this: SpecialAnalogRightTriggerGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialAnalogRightTriggerGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogRightTriggerGameInputProcessor9090init9019090pO;
PROCEDURE SpecialAnalogRightTriggerGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialAnalogRightTriggerGameInputProcessor;
BEGIN
    SpecialAnalogRightTriggerGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialAnalogRightTriggerGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialAnalogRightTriggerGameInputProcessor9090new9019090pO;
(*jparams SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI_rV AllBinaryLayerManager,GameKeyEvent,_*)
PROCEDURE (VAR this: SpecialAnalogRightTriggerGameInputProcessorDesc) m90processAnalog9039090pOOI90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object; l90yAnalogValue: INTEGER);
BEGIN
        jm90rightTrigger9039090hOOI9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90allbinaryLayerManager, l90gameKeyEvent, l90yAnalogValue);
        IF jr90exc # NIL THEN RETURN END;
END m90processAnalog9039090pOOI90rV;

