(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.damage*)

(*jclass DamageFloaters extends Paintable*)
TYPE
  DamageFloaters* = POINTER TO DamageFloatersDesc;
  DamageFloatersDesc* = RECORD (PaintableDesc)
  END;
VAR
  DamageFloaters9090sinit: BOOLEAN;
  DamageFloaters9090sv90SINGLETON*: Object;
PROCEDURE DamageFloaters9090sget90SINGLETON*(): Object; BEGIN DamageFloaters9090clinit(); RETURN DamageFloaters9090sv90SINGLETON END DamageFloaters9090sget90SINGLETON;
PROCEDURE DamageFloaters9090sset90SINGLETON*(v: Object): Object; BEGIN DamageFloaters9090clinit(); DamageFloaters9090sv90SINGLETON := v; RETURN v END DamageFloaters9090sset90SINGLETON;
PROCEDURE DamageFloaters9090clinit*();
BEGIN
    IF DamageFloaters9090sinit THEN RETURN END;
    DamageFloaters9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DamageFloaters9090sv90SINGLETON := DamageFloaters9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DamageFloaters9090clinit;
PROCEDURE DamageFloaters9090initFields*(this: DamageFloaters);
BEGIN
END DamageFloaters9090initFields;
PROCEDURE DamageFloaters9090init9009090p*(this: DamageFloaters);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DamageFloaters9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DamageFloaters9090init9009090p;
PROCEDURE DamageFloaters9090new9009090p*(): Object;
  VAR this: DamageFloaters;
BEGIN
    DamageFloaters9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DamageFloaters9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DamageFloaters9090new9009090p;
PROCEDURE DamageFloaters9090s90getInstance9009090p*(): Object;
BEGIN
    DamageFloaters9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DamageFloaters9090sget90SINGLETON();
    RETURN NIL;
END DamageFloaters9090s90getInstance9009090p;
PROCEDURE (VAR this: DamageFloatersDesc) m90add9019090pI90rV*(l90damage: INTEGER);
BEGIN
END m90add9019090pI90rV;

