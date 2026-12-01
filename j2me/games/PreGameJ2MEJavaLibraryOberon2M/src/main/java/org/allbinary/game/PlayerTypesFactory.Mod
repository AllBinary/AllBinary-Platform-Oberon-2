(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass PlayerTypesFactory extends Object*)
TYPE
  PlayerTypesFactory* = POINTER TO PlayerTypesFactoryDesc;
  PlayerTypesFactoryDesc* = RECORD (ObjectDesc)
    f90PLAYER90TYPE90ONE*: Object;
    f90PLAYER90TYPE90TWO*: Object;
    f90PLAYER90TYPE90THREE*: Object;
  END;
VAR
  PlayerTypesFactory9090sinit: BOOLEAN;
  PlayerTypesFactory9090sv90SINGLETON*: Object;
PROCEDURE PlayerTypesFactory9090sget90SINGLETON*(): Object; BEGIN PlayerTypesFactory9090clinit(); RETURN PlayerTypesFactory9090sv90SINGLETON END PlayerTypesFactory9090sget90SINGLETON;
PROCEDURE PlayerTypesFactory9090sset90SINGLETON*(v: Object): Object; BEGIN PlayerTypesFactory9090clinit(); PlayerTypesFactory9090sv90SINGLETON := v; RETURN v END PlayerTypesFactory9090sset90SINGLETON;
PROCEDURE PlayerTypesFactory9090clinit*();
BEGIN
    IF PlayerTypesFactory9090sinit THEN RETURN END;
    PlayerTypesFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlayerTypesFactory9090sv90SINGLETON := PlayerTypesFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlayerTypesFactory9090clinit;
PROCEDURE PlayerTypesFactory9090initFields*(this: PlayerTypesFactory);
BEGIN
    this.f90PLAYER90TYPE90ONE := PlayerType9090new9029090hTI(jr90str("Player Type One"), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PLAYER90TYPE90TWO := PlayerType9090new9029090hTI(jr90str("Player Type Two"), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PLAYER90TYPE90THREE := PlayerType9090new9029090hTI(jr90str("Player Type Three"), 2);
    IF jr90exc # NIL THEN RETURN END;
END PlayerTypesFactory9090initFields;
PROCEDURE PlayerTypesFactory9090init9009090p*(this: PlayerTypesFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlayerTypesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlayerTypesFactory9090init9009090p;
PROCEDURE PlayerTypesFactory9090new9009090p*(): Object;
  VAR this: PlayerTypesFactory;
BEGIN
    PlayerTypesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayerTypesFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayerTypesFactory9090new9009090p;
PROCEDURE PlayerTypesFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PlayerTypesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PlayerTypesFactory9090sget90SINGLETON();
    RETURN NIL;
END PlayerTypesFactory9090s90getInstance9009090p;

