(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.unit*)

(*jclass UnitGameInputProcessor extends GameInputProcessor*)
TYPE
  UnitGameInputProcessor* = POINTER TO UnitGameInputProcessorDesc;
  UnitGameInputProcessorDesc* = RECORD (GameInputProcessorDesc)
    f90unitLayer*: Object;
  END;
VAR
  UnitGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE UnitGameInputProcessor9090clinit*();
BEGIN
    IF UnitGameInputProcessor9090sinit THEN RETURN END;
    UnitGameInputProcessor9090sinit := TRUE;
    GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UnitGameInputProcessor9090clinit;
PROCEDURE UnitGameInputProcessor9090initFields*(this: UnitGameInputProcessor);
BEGIN
END UnitGameInputProcessor9090initFields;
PROCEDURE UnitGameInputProcessor9090init9019090pO*(this: UnitGameInputProcessor; l90unitLayer: Object);
BEGIN
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UnitGameInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90unitLayer := l90unitLayer;
END UnitGameInputProcessor9090init9019090pO;
PROCEDURE UnitGameInputProcessor9090new9019090pO*(l90unitLayer: Object): Object;
  VAR this: UnitGameInputProcessor;
BEGIN
    UnitGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UnitGameInputProcessor9090init9019090pO(this, l90unitLayer);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UnitGameInputProcessor9090new9019090pO;

