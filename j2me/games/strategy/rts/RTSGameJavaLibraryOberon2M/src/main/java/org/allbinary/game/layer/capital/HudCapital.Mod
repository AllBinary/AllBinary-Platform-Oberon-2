(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.capital*)

(*jclass HudCapital extends Capital*)
TYPE
  HudCapital* = POINTER TO HudCapitalDesc;
  HudCapitalDesc* = RECORD (CapitalDesc)
    f90capitalGraphic*: Object;
  END;
VAR
  HudCapital9090sinit: BOOLEAN;
PROCEDURE HudCapital9090clinit*();
BEGIN
    IF HudCapital9090sinit THEN RETURN END;
    HudCapital9090sinit := TRUE;
    Capital9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HudCapital9090clinit;
PROCEDURE HudCapital9090initFields*(this: HudCapital);
BEGIN
END HudCapital9090initFields;
PROCEDURE HudCapital9090init9019090pO*(this: HudCapital; l90moneyGraphic: Object);
BEGIN
    Capital9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HudCapital9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90capitalGraphic := l90moneyGraphic;
END HudCapital9090init9019090pO;
PROCEDURE HudCapital9090new9019090pO*(l90moneyGraphic: Object): Object;
  VAR this: HudCapital;
BEGIN
    HudCapital9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HudCapital9090init9019090pO(this, l90moneyGraphic);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HudCapital9090new9019090pO;
PROCEDURE (VAR this: HudCapitalDesc) m90removeMoney9019090pI90rV*(l90points: INTEGER);
BEGIN
        HudCapital9090super90removeMoney9019090hI(this.jself, l90points);
        IF jr90exc # NIL THEN RETURN END;
        jm90reduce9019090hI9090cNumberStringHud(this.f90capitalGraphic, l90points);
        IF jr90exc # NIL THEN RETURN END;
END m90removeMoney9019090pI90rV;
PROCEDURE (VAR this: HudCapitalDesc) m90getTotalMoney9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90get9009090h9090cNumberStringHud(this.f90capitalGraphic);
    RETURN 0;
END m90getTotalMoney9009090p90rI;
PROCEDURE (VAR this: HudCapitalDesc) m90addMoney9019090pI90rV*(l90points: INTEGER);
BEGIN
        HudCapital9090super90addMoney9019090hI(this.jself, l90points);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hI9090cNumberStringHud(this.f90capitalGraphic, l90points);
        IF jr90exc # NIL THEN RETURN END;
END m90addMoney9019090pI90rV;

