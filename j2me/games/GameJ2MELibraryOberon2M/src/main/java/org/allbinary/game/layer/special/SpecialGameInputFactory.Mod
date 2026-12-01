(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass SpecialGameInputFactory extends Object*)
TYPE
  SpecialGameInputFactory* = POINTER TO SpecialGameInputFactoryDesc;
  SpecialGameInputFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  SpecialGameInputFactory9090sinit: BOOLEAN;
  SpecialGameInputFactory9090sv90NO90SPECIAL90GAME90INPUT*: Object;
PROCEDURE SpecialGameInputFactory9090sget90NO90SPECIAL90GAME90INPUT*(): Object; BEGIN SpecialGameInputFactory9090clinit(); RETURN SpecialGameInputFactory9090sv90NO90SPECIAL90GAME90INPUT END SpecialGameInputFactory9090sget90NO90SPECIAL90GAME90INPUT;
PROCEDURE SpecialGameInputFactory9090sset90NO90SPECIAL90GAME90INPUT*(v: Object): Object; BEGIN SpecialGameInputFactory9090clinit(); SpecialGameInputFactory9090sv90NO90SPECIAL90GAME90INPUT := v; RETURN v END SpecialGameInputFactory9090sset90NO90SPECIAL90GAME90INPUT;
PROCEDURE SpecialGameInputFactory9090clinit*();
BEGIN
    IF SpecialGameInputFactory9090sinit THEN RETURN END;
    SpecialGameInputFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SpecialGameInputFactory9090sv90NO90SPECIAL90GAME90INPUT := SpecialGameInput9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SpecialGameInputFactory9090clinit;
PROCEDURE SpecialGameInputFactory9090initFields*(this: SpecialGameInputFactory);
BEGIN
END SpecialGameInputFactory9090initFields;
PROCEDURE SpecialGameInputFactory9090init9009090p*(this: SpecialGameInputFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialGameInputFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpecialGameInputFactory9090init9009090p;
PROCEDURE SpecialGameInputFactory9090new9009090p*(): Object;
  VAR this: SpecialGameInputFactory;
BEGIN
    SpecialGameInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialGameInputFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialGameInputFactory9090new9009090p;

