(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement*)
TYPE
  NoBasicConstantVelocityMovement* = POINTER TO NoBasicConstantVelocityMovementDesc;
  NoBasicConstantVelocityMovementDesc* = RECORD (BasicConstantVelocityMovementDesc)
  END;
VAR
  NoBasicConstantVelocityMovement9090sinit: BOOLEAN;
PROCEDURE NoBasicConstantVelocityMovement9090clinit*();
BEGIN
    IF NoBasicConstantVelocityMovement9090sinit THEN RETURN END;
    NoBasicConstantVelocityMovement9090sinit := TRUE;
    BasicConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoBasicConstantVelocityMovement9090clinit;
PROCEDURE NoBasicConstantVelocityMovement9090initFields*(this: NoBasicConstantVelocityMovement);
BEGIN
END NoBasicConstantVelocityMovement9090initFields;
PROCEDURE NoBasicConstantVelocityMovement9090init9009090p*(this: NoBasicConstantVelocityMovement);
BEGIN
        BasicConstantVelocityMovement9090init9029090hOO(this, BasicDecimal9090sget90ZERO90BIGDECIMAL(), BasicVelocityProperties9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        NoBasicConstantVelocityMovement9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NoBasicConstantVelocityMovement9090init9009090p;
PROCEDURE NoBasicConstantVelocityMovement9090new9009090p*(): Object;
  VAR this: NoBasicConstantVelocityMovement;
BEGIN
    NoBasicConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoBasicConstantVelocityMovement9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoBasicConstantVelocityMovement9090new9009090p;
(*jparams NoBasicConstantVelocityMovement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: NoBasicConstantVelocityMovementDesc) m90process9019090pO90rV*(l90layer: Object);
BEGIN
END m90process9019090pO90rV;

