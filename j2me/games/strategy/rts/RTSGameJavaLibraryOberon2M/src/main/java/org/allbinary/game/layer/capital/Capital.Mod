(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.capital*)

(*jclass Capital extends Object*)
TYPE
  Capital* = POINTER TO CapitalDesc;
  CapitalDesc* = RECORD (ObjectDesc)
    f90value*: INTEGER;
  END;
VAR
  Capital9090sinit: BOOLEAN;
PROCEDURE Capital9090clinit*();
BEGIN
    IF Capital9090sinit THEN RETURN END;
    Capital9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Capital9090clinit;
PROCEDURE Capital9090initFields*(this: Capital);
BEGIN
END Capital9090initFields;
PROCEDURE Capital9090init9009090p*(this: Capital);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Capital9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Capital9090init9009090p;
PROCEDURE Capital9090new9009090p*(): Object;
  VAR this: Capital;
BEGIN
    Capital9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Capital9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Capital9090new9009090p;
PROCEDURE (VAR this: CapitalDesc) m90getTotalMoney9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90value;
    RETURN 0;
END m90getTotalMoney9009090p90rI;
PROCEDURE (VAR this: CapitalDesc) m90removeMoney9019090pI90rV*(l90points: INTEGER);
BEGIN
        this.f90value := (this.f90value - l90points);
        IF jr90exc # NIL THEN RETURN END;
END m90removeMoney9019090pI90rV;
PROCEDURE (VAR this: CapitalDesc) m90addMoney9019090pI90rV*(l90points: INTEGER);
BEGIN
        this.f90value := (this.f90value + l90points);
        IF jr90exc # NIL THEN RETURN END;
END m90addMoney9019090pI90rV;

