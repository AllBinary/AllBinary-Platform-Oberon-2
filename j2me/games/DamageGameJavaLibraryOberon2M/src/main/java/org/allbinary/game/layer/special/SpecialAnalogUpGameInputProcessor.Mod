(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor*)
TYPE
  SpecialAnalogUpGameInputProcessor* = POINTER TO SpecialAnalogUpGameInputProcessorDesc;
  SpecialAnalogUpGameInputProcessorDesc* = RECORD (SpecialGameInputProcessorDesc)
  END;
VAR
  SpecialAnalogUpGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialAnalogUpGameInputProcessor9090clinit*();
BEGIN
    IF SpecialAnalogUpGameInputProcessor9090sinit THEN RETURN END;
    SpecialAnalogUpGameInputProcessor9090sinit := TRUE;
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogUpGameInputProcessor9090clinit;
PROCEDURE SpecialAnalogUpGameInputProcessor9090initFields*(this: SpecialAnalogUpGameInputProcessor);
BEGIN
END SpecialAnalogUpGameInputProcessor9090initFields;
PROCEDURE SpecialAnalogUpGameInputProcessor9090init9019090pO*(this: SpecialAnalogUpGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
        SpecialGameInputProcessor9090init9019090hO(this, l90collidableDestroyableDamageableLayer);
        IF jr90exc # NIL THEN RETURN END;
        SpecialAnalogUpGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialAnalogUpGameInputProcessor9090init9019090pO;
PROCEDURE SpecialAnalogUpGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialAnalogUpGameInputProcessor;
BEGIN
    SpecialAnalogUpGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialAnalogUpGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialAnalogUpGameInputProcessor9090new9019090pO;
(*jparams SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI_rV AllBinaryLayerManager,GameKeyEvent,_*)
PROCEDURE (VAR this: SpecialAnalogUpGameInputProcessorDesc) m90processAnalog9039090pOOI90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object; l90yAnalogValue: INTEGER);
BEGIN
        jm90upAnalog9019090hI9090cCollidableDestroyableDamageableLayer(this.f90collidableDestroyableDamageableLayer, l90yAnalogValue);
        IF jr90exc # NIL THEN RETURN END;
END m90processAnalog9039090pOOI90rV;

