(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.terrain*)

(*jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface*)
TYPE
  TerrainEventFactory* = POINTER TO TerrainEventFactoryDesc;
  TerrainEventFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TerrainEventFactory9090sinit: BOOLEAN;
PROCEDURE TerrainEventFactory9090clinit*();
BEGIN
    IF TerrainEventFactory9090sinit THEN RETURN END;
    TerrainEventFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventFactory9090clinit;
PROCEDURE TerrainEventFactory9090initFields*(this: TerrainEventFactory);
BEGIN
END TerrainEventFactory9090initFields;
PROCEDURE TerrainEventFactory9090init9009090p*(this: TerrainEventFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TerrainEventFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TerrainEventFactory9090init9009090p;
PROCEDURE TerrainEventFactory9090new9009090p*(): Object;
  VAR this: TerrainEventFactory;
BEGIN
    TerrainEventFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TerrainEventFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TerrainEventFactory9090new9009090p;
PROCEDURE (VAR this: TerrainEventFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN TerrainEvent9090new9019090hO(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90getInstance9009090p90rO;

