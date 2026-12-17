(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialAnalogRightGameInputProcessor* = POINTER TO SpecialAnalogRightGameInputProcessorDesc;
  SpecialAnalogRightGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialAnalogRightGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialAnalogRightGameInputProcessor9090clinit*();
BEGIN
    IF SpecialAnalogRightGameInputProcessor9090sinit THEN RETURN END;
    SpecialAnalogRightGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogRightGameInputProcessor9090clinit;
PROCEDURE SpecialAnalogRightGameInputProcessor9090initFields*(this: SpecialAnalogRightGameInputProcessor);
BEGIN
END SpecialAnalogRightGameInputProcessor9090initFields;
PROCEDURE SpecialAnalogRightGameInputProcessor9090init9019090pO*(this: SpecialAnalogRightGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialAnalogRightGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogRightGameInputProcessor9090init9019090pO;
PROCEDURE SpecialAnalogRightGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialAnalogRightGameInputProcessor;
BEGIN
    SpecialAnalogRightGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialAnalogRightGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialAnalogRightGameInputProcessor9090new9019090pO;
(*jparams SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI_rV AllBinaryLayerManager,GameKeyEvent,_*)
PROCEDURE (VAR this: SpecialAnalogRightGameInputProcessorDesc) m90processAnalog9039090pOOI90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object; l90xAnalogValue: INTEGER);
BEGIN
        jm90rightAnalog9019090hI9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90xAnalogValue);
        IF jr90exc # NIL THEN RETURN END;
END m90processAnalog9039090pOOI90rV;

