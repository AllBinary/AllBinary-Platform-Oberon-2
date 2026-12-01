(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.physics.friction*)

(*jclass FrictionData extends Object*)
TYPE
  FrictionData* = POINTER TO FrictionDataDesc;
  FrictionDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  FrictionData9090sinit: BOOLEAN;
  FrictionData9090sv90FRICTION90DENOMINATOR*: INTEGER;
PROCEDURE FrictionData9090sget90FRICTION90DENOMINATOR*(): INTEGER; BEGIN FrictionData9090clinit(); RETURN FrictionData9090sv90FRICTION90DENOMINATOR END FrictionData9090sget90FRICTION90DENOMINATOR;
PROCEDURE FrictionData9090sset90FRICTION90DENOMINATOR*(v: INTEGER): INTEGER; BEGIN FrictionData9090clinit(); FrictionData9090sv90FRICTION90DENOMINATOR := v; RETURN v END FrictionData9090sset90FRICTION90DENOMINATOR;
PROCEDURE FrictionData9090clinit*();
BEGIN
    IF FrictionData9090sinit THEN RETURN END;
    FrictionData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FrictionData9090sv90FRICTION90DENOMINATOR := 100;
END FrictionData9090clinit;
PROCEDURE FrictionData9090initFields*(this: FrictionData);
BEGIN
END FrictionData9090initFields;
PROCEDURE FrictionData9090init9009090p*(this: FrictionData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FrictionData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FrictionData9090init9009090p;
PROCEDURE FrictionData9090new9009090p*(): Object;
  VAR this: FrictionData;
BEGIN
    FrictionData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FrictionData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FrictionData9090new9009090p;
PROCEDURE FrictionData9090s90getFrictionDenominator9009090p*(): INTEGER;
BEGIN
    FrictionData9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN FrictionData9090sget90FRICTION90DENOMINATOR();
    RETURN 0;
END FrictionData9090s90getFrictionDenominator9009090p;

