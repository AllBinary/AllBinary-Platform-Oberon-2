(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass PlayersSingletonFactory extends Object*)
TYPE
  PlayersSingletonFactory* = POINTER TO PlayersSingletonFactoryDesc;
  PlayersSingletonFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PlayersSingletonFactory9090sinit: BOOLEAN;
  PlayersSingletonFactory9090sv90total*: INTEGER;
PROCEDURE PlayersSingletonFactory9090sget90total*(): INTEGER; BEGIN PlayersSingletonFactory9090clinit(); RETURN PlayersSingletonFactory9090sv90total END PlayersSingletonFactory9090sget90total;
PROCEDURE PlayersSingletonFactory9090sset90total*(v: INTEGER): INTEGER; BEGIN PlayersSingletonFactory9090clinit(); PlayersSingletonFactory9090sv90total := v; RETURN v END PlayersSingletonFactory9090sset90total;
PROCEDURE PlayersSingletonFactory9090clinit*();
BEGIN
    IF PlayersSingletonFactory9090sinit THEN RETURN END;
    PlayersSingletonFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PlayersSingletonFactory9090clinit;
PROCEDURE PlayersSingletonFactory9090initFields*(this: PlayersSingletonFactory);
BEGIN
END PlayersSingletonFactory9090initFields;
PROCEDURE PlayersSingletonFactory9090init9009090p*(this: PlayersSingletonFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlayersSingletonFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlayersSingletonFactory9090init9009090p;
PROCEDURE PlayersSingletonFactory9090new9009090p*(): Object;
  VAR this: PlayersSingletonFactory;
BEGIN
    PlayersSingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayersSingletonFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayersSingletonFactory9090new9009090p;

