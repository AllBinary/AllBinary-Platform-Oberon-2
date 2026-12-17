(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass VehicleProperties extends Object*)
TYPE
  VehicleProperties* = POINTER TO VehiclePropertiesDesc;
  VehiclePropertiesDesc* = RECORD (ObjectDesc)
    f90velocityProperties*: Object;
    f90vehicleFrictionProperties*: Object;
  END;
VAR
  VehicleProperties9090sinit: BOOLEAN;
PROCEDURE VehicleProperties9090clinit*();
BEGIN
    IF VehicleProperties9090sinit THEN RETURN END;
    VehicleProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VehicleProperties9090clinit;
PROCEDURE VehicleProperties9090initFields*(this: VehicleProperties);
BEGIN
END VehicleProperties9090initFields;
PROCEDURE VehicleProperties9090init9029090pOO*(this: VehicleProperties; l90velocityProperties: Object; l90vehicleFrictionProperties: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VehicleProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90velocityProperties := l90velocityProperties;
        this.f90vehicleFrictionProperties := l90vehicleFrictionProperties;
END VehicleProperties9090init9029090pOO;
PROCEDURE VehicleProperties9090new9029090pOO*(l90velocityProperties: Object; l90vehicleFrictionProperties: Object): Object;
  VAR this: VehicleProperties;
BEGIN
    VehicleProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VehicleProperties9090init9029090pOO(this, l90velocityProperties, l90vehicleFrictionProperties);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VehicleProperties9090new9029090pOO;
PROCEDURE (VAR this: VehiclePropertiesDesc) m90getVehicleFrictionProperties9009090p90rO*(): Object;
BEGIN
        RETURN this.f90vehicleFrictionProperties;
    RETURN NIL;
END m90getVehicleFrictionProperties9009090p90rO;
(*jparams VehicleProperties__m_setVehicleFrictionProperties_1__pO_rV VehicleFrictionProperties*)
PROCEDURE (VAR this: VehiclePropertiesDesc) m90setVehicleFrictionProperties9019090pO90rV*(l90vehicleFrictionProperties: Object);
BEGIN
        this.f90vehicleFrictionProperties := l90vehicleFrictionProperties;
END m90setVehicleFrictionProperties9019090pO90rV;
PROCEDURE (VAR this: VehiclePropertiesDesc) m90getVelocityProperties9009090p90rO*(): Object;
BEGIN
        RETURN this.f90velocityProperties;
    RETURN NIL;
END m90getVelocityProperties9009090p90rO;

