(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass VehicleFrictionProperties extends FrictionProperties*)
TYPE
  VehicleFrictionProperties* = POINTER TO VehicleFrictionPropertiesDesc;
  VehicleFrictionPropertiesDesc* = RECORD (FrictionPropertiesDesc)
    f90TIRE90FRICTION90NOMINATOR*: INTEGER;
    f90BRAKE90FRICTION90NOMINATOR*: INTEGER;
    f90AIR90FRICTION90NOMINATOR*: INTEGER;
    f90CRASH90FRICTION90NOMINATOR*: INTEGER;
  END;
VAR
  VehicleFrictionProperties9090sinit: BOOLEAN;
PROCEDURE VehicleFrictionProperties9090clinit*();
BEGIN
    IF VehicleFrictionProperties9090sinit THEN RETURN END;
    VehicleFrictionProperties9090sinit := TRUE;
    FrictionProperties9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VehicleFrictionProperties9090clinit;
PROCEDURE VehicleFrictionProperties9090initFields*(this: VehicleFrictionProperties);
BEGIN
END VehicleFrictionProperties9090initFields;
PROCEDURE VehicleFrictionProperties9090init9049090pIIII*(this: VehicleFrictionProperties; l90tireFriction: INTEGER; l90brakeFriction: INTEGER; l90airFriction: INTEGER; l90crashFriction: INTEGER);
BEGIN
    FrictionProperties9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VehicleFrictionProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90TIRE90FRICTION90NOMINATOR := (FrictionData9090s90getFrictionDenominator9009090h() - l90tireFriction);
        IF jr90exc # NIL THEN RETURN END;
        this.f90BRAKE90FRICTION90NOMINATOR := (FrictionData9090s90getFrictionDenominator9009090h() - l90brakeFriction);
        IF jr90exc # NIL THEN RETURN END;
        this.f90AIR90FRICTION90NOMINATOR := (FrictionData9090s90getFrictionDenominator9009090h() - l90airFriction);
        IF jr90exc # NIL THEN RETURN END;
        this.f90CRASH90FRICTION90NOMINATOR := (FrictionData9090s90getFrictionDenominator9009090h() - l90crashFriction);
        IF jr90exc # NIL THEN RETURN END;
END VehicleFrictionProperties9090init9049090pIIII;
PROCEDURE VehicleFrictionProperties9090new9049090pIIII*(l90tireFriction: INTEGER; l90brakeFriction: INTEGER; l90airFriction: INTEGER; l90crashFriction: INTEGER): Object;
  VAR this: VehicleFrictionProperties;
BEGIN
    VehicleFrictionProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VehicleFrictionProperties9090init9049090pIIII(this, l90tireFriction, l90brakeFriction, l90airFriction, l90crashFriction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VehicleFrictionProperties9090new9049090pIIII;
PROCEDURE (VAR this: VehicleFrictionPropertiesDesc) m90getTireFrictionNominator9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90TIRE90FRICTION90NOMINATOR;
    RETURN 0;
END m90getTireFrictionNominator9009090p90rI;
PROCEDURE (VAR this: VehicleFrictionPropertiesDesc) m90getBrakeFrictionNominator9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90BRAKE90FRICTION90NOMINATOR;
    RETURN 0;
END m90getBrakeFrictionNominator9009090p90rI;
PROCEDURE (VAR this: VehicleFrictionPropertiesDesc) m90getAirFrictionNominator9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90AIR90FRICTION90NOMINATOR;
    RETURN 0;
END m90getAirFrictionNominator9009090p90rI;
PROCEDURE (VAR this: VehicleFrictionPropertiesDesc) m90getCrashFrictionNominator9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90CRASH90FRICTION90NOMINATOR;
    RETURN 0;
END m90getCrashFrictionNominator9009090p90rI;

