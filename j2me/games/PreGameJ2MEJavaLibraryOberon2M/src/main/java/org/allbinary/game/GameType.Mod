(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass GameType extends Object*)
TYPE
  GameType* = POINTER TO GameTypeDesc;
  GameTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  GameType9090sinit: BOOLEAN;
PROCEDURE GameType9090clinit*();
BEGIN
    IF GameType9090sinit THEN RETURN END;
    GameType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameType9090clinit;
PROCEDURE GameType9090initFields*(this: GameType);
BEGIN
END GameType9090initFields;
PROCEDURE GameType9090init9019090pT*(this: GameType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END GameType9090init9019090pT;
PROCEDURE GameType9090new9019090pT*(l90name: Object): Object;
  VAR this: GameType;
BEGIN
    GameType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameType9090new9019090pT;
PROCEDURE (VAR this: GameTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;

