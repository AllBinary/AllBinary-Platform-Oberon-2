(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialGameInputProcessor extends GameInputProcessor*)
TYPE
  SpecialGameInputProcessor* = POINTER TO SpecialGameInputProcessorDesc;
  SpecialGameInputProcessorDesc* = RECORD (GameInputProcessorDesc)
    f90collidableDestroyableDamageableLayer*: Object;
  END;
VAR
  SpecialGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialGameInputProcessor9090clinit*();
BEGIN
    IF SpecialGameInputProcessor9090sinit THEN RETURN END;
    SpecialGameInputProcessor9090sinit := TRUE;
    GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialGameInputProcessor9090clinit;
PROCEDURE SpecialGameInputProcessor9090initFields*(this: SpecialGameInputProcessor);
BEGIN
END SpecialGameInputProcessor9090initFields;
PROCEDURE SpecialGameInputProcessor9090init9019090pO*(this: SpecialGameInputProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialGameInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90collidableDestroyableDamageableLayer := l90collidableDestroyableDamageableLayer;
END SpecialGameInputProcessor9090init9019090pO;
PROCEDURE SpecialGameInputProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialGameInputProcessor;
BEGIN
    SpecialGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialGameInputProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialGameInputProcessor9090new9019090pO;

