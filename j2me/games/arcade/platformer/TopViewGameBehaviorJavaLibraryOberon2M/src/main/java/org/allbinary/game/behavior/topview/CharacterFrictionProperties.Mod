(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview*)

(*jclass CharacterFrictionProperties extends FrictionProperties*)
TYPE
  CharacterFrictionProperties* = POINTER TO CharacterFrictionPropertiesDesc;
  CharacterFrictionPropertiesDesc* = RECORD (FrictionPropertiesDesc)
    f90WATER90FRICTION90NOMINATOR*: INTEGER;
    f90AIR90FRICTION90NOMINATOR*: INTEGER;
    f90COLLISION90FRICTION90NOMINATOR*: INTEGER;
  END;
VAR
  CharacterFrictionProperties9090sinit: BOOLEAN;
PROCEDURE CharacterFrictionProperties9090clinit*();
BEGIN
    IF CharacterFrictionProperties9090sinit THEN RETURN END;
    CharacterFrictionProperties9090sinit := TRUE;
    FrictionProperties9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CharacterFrictionProperties9090clinit;
PROCEDURE CharacterFrictionProperties9090initFields*(this: CharacterFrictionProperties);
BEGIN
END CharacterFrictionProperties9090initFields;
PROCEDURE CharacterFrictionProperties9090init9039090pIII*(this: CharacterFrictionProperties; l90airFriction: INTEGER; l90waterFriction: INTEGER; l90collisionFriction: INTEGER);
BEGIN
    FrictionProperties9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CharacterFrictionProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90AIR90FRICTION90NOMINATOR := (FrictionData9090s90getFrictionDenominator9009090h() - l90airFriction);
        IF jr90exc # NIL THEN RETURN END;
        this.f90COLLISION90FRICTION90NOMINATOR := (FrictionData9090s90getFrictionDenominator9009090h() - l90collisionFriction);
        IF jr90exc # NIL THEN RETURN END;
        this.f90WATER90FRICTION90NOMINATOR := (FrictionData9090s90getFrictionDenominator9009090h() - l90waterFriction);
        IF jr90exc # NIL THEN RETURN END;
END CharacterFrictionProperties9090init9039090pIII;
PROCEDURE CharacterFrictionProperties9090new9039090pIII*(l90airFriction: INTEGER; l90waterFriction: INTEGER; l90collisionFriction: INTEGER): Object;
  VAR this: CharacterFrictionProperties;
BEGIN
    CharacterFrictionProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CharacterFrictionProperties9090init9039090pIII(this, l90airFriction, l90waterFriction, l90collisionFriction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CharacterFrictionProperties9090new9039090pIII;
PROCEDURE (VAR this: CharacterFrictionPropertiesDesc) m90getWATER90FRICTION90NOMINATOR9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90WATER90FRICTION90NOMINATOR;
    RETURN 0;
END m90getWATER90FRICTION90NOMINATOR9009090p90rI;
PROCEDURE (VAR this: CharacterFrictionPropertiesDesc) m90getAIR90FRICTION90NOMINATOR9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90AIR90FRICTION90NOMINATOR;
    RETURN 0;
END m90getAIR90FRICTION90NOMINATOR9009090p90rI;
PROCEDURE (VAR this: CharacterFrictionPropertiesDesc) m90getCOLLISION90FRICTION90NOMINATOR9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90COLLISION90FRICTION90NOMINATOR;
    RETURN 0;
END m90getCOLLISION90FRICTION90NOMINATOR9009090p90rI;

