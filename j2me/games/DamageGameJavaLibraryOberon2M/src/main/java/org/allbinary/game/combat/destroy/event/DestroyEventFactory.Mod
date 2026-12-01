(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.destroy.event*)

(*jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface*)
TYPE
  DestroyEventFactory* = POINTER TO DestroyEventFactoryDesc;
  DestroyEventFactoryDesc* = RECORD (ObjectDesc)
    f90combatGameCanvas*: Object;
  END;
VAR
  DestroyEventFactory9090sinit: BOOLEAN;
PROCEDURE DestroyEventFactory9090clinit*();
BEGIN
    IF DestroyEventFactory9090sinit THEN RETURN END;
    DestroyEventFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DestroyEventFactory9090clinit;
PROCEDURE DestroyEventFactory9090initFields*(this: DestroyEventFactory);
BEGIN
END DestroyEventFactory9090initFields;
PROCEDURE DestroyEventFactory9090init9019090pO*(this: DestroyEventFactory; l90combatGameCanvas: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DestroyEventFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90combatGameCanvas := l90combatGameCanvas;
END DestroyEventFactory9090init9019090pO;
PROCEDURE DestroyEventFactory9090new9019090pO*(l90combatGameCanvas: Object): Object;
  VAR this: DestroyEventFactory;
BEGIN
    DestroyEventFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DestroyEventFactory9090init9019090pO(this, l90combatGameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DestroyEventFactory9090new9019090pO;
PROCEDURE (VAR this: DestroyEventFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN DestroyedEvent9090new9019090hO(this.f90combatGameCanvas);
    RETURN NIL;
END m90getInstance9009090p90rO;

