(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass PlayerType extends Object*)
TYPE
  PlayerType* = POINTER TO PlayerTypeDesc;
  PlayerTypeDesc* = RECORD (ObjectDesc)
    f90id*: INTEGER;
    f90name*: Object;
  END;
VAR
  PlayerType9090sinit: BOOLEAN;
PROCEDURE PlayerType9090clinit*();
BEGIN
    IF PlayerType9090sinit THEN RETURN END;
    PlayerType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PlayerType9090clinit;
PROCEDURE PlayerType9090initFields*(this: PlayerType);
BEGIN
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PlayerType9090initFields;
PROCEDURE PlayerType9090init9029090pTI*(this: PlayerType; l90name: Object; l90value: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlayerType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90id := l90value;
END PlayerType9090init9029090pTI;
PROCEDURE PlayerType9090new9029090pTI*(l90name: Object; l90value: INTEGER): Object;
  VAR this: PlayerType;
BEGIN
    PlayerType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayerType9090init9029090pTI(this, l90name, l90value);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayerType9090new9029090pTI;
PROCEDURE (VAR this: PlayerTypeDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90id;
    RETURN 0;
END m90getId9009090p90rI;
PROCEDURE (VAR this: PlayerTypeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: PlayerTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN PlayerType9090u90getName9009090h(this.jself);
    RETURN NIL;
END m90toString9009090p90rT;

