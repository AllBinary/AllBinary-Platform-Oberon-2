(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor*)
TYPE
  SpecialGameInputInterfaceProcessor* = POINTER TO SpecialGameInputInterfaceProcessorDesc;
  SpecialGameInputInterfaceProcessorDesc* = RECORD (GameInputProcessorDesc)
    f90specialGameInputInterface*: Object;
  END;
VAR
  SpecialGameInputInterfaceProcessor9090sinit: BOOLEAN;
PROCEDURE SpecialGameInputInterfaceProcessor9090clinit*();
BEGIN
    IF SpecialGameInputInterfaceProcessor9090sinit THEN RETURN END;
    SpecialGameInputInterfaceProcessor9090sinit := TRUE;
    GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialGameInputInterfaceProcessor9090clinit;
PROCEDURE SpecialGameInputInterfaceProcessor9090initFields*(this: SpecialGameInputInterfaceProcessor);
BEGIN
END SpecialGameInputInterfaceProcessor9090initFields;
PROCEDURE SpecialGameInputInterfaceProcessor9090init9019090pO*(this: SpecialGameInputInterfaceProcessor; l90collidableDestroyableDamageableLayer: Object);
BEGIN
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialGameInputInterfaceProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90specialGameInputInterface := l90collidableDestroyableDamageableLayer;
END SpecialGameInputInterfaceProcessor9090init9019090pO;
PROCEDURE SpecialGameInputInterfaceProcessor9090new9019090pO*(l90collidableDestroyableDamageableLayer: Object): Object;
  VAR this: SpecialGameInputInterfaceProcessor;
BEGIN
    SpecialGameInputInterfaceProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialGameInputInterfaceProcessor9090init9019090pO(this, l90collidableDestroyableDamageableLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialGameInputInterfaceProcessor9090new9019090pO;

