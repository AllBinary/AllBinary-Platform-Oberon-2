(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement*)
TYPE
  BasicGravityConstantVelocityMovement* = POINTER TO BasicGravityConstantVelocityMovementDesc;
  BasicGravityConstantVelocityMovementDesc* = RECORD (BasicConstantVelocityMovementDesc)
    f90gravityUtil*: Object;
  END;
VAR
  BasicGravityConstantVelocityMovement9090sinit: BOOLEAN;
PROCEDURE BasicGravityConstantVelocityMovement9090clinit*();
BEGIN
    IF BasicGravityConstantVelocityMovement9090sinit THEN RETURN END;
    BasicGravityConstantVelocityMovement9090sinit := TRUE;
    BasicConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicGravityConstantVelocityMovement9090clinit;
PROCEDURE BasicGravityConstantVelocityMovement9090initFields*(this: BasicGravityConstantVelocityMovement);
BEGIN
    this.f90gravityUtil := GravityUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGravityConstantVelocityMovement9090initFields;
PROCEDURE BasicGravityConstantVelocityMovement9090init9019090pO*(this: BasicGravityConstantVelocityMovement; l90speedBasicDecimal: Object);
BEGIN
        BasicConstantVelocityMovement9090init9029090hOO(this, l90speedBasicDecimal, VelocityProperties9090new9029090hII(jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90speedBasicDecimal)), jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90speedBasicDecimal))));
        IF jr90exc # NIL THEN RETURN END;
        BasicGravityConstantVelocityMovement9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicGravityConstantVelocityMovement9090init9019090pO;
PROCEDURE BasicGravityConstantVelocityMovement9090new9019090pO*(l90speedBasicDecimal: Object): Object;
  VAR this: BasicGravityConstantVelocityMovement;
BEGIN
    BasicGravityConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGravityConstantVelocityMovement9090init9019090pO(this, l90speedBasicDecimal);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGravityConstantVelocityMovement9090new9019090pO;
(*jparams BasicGravityConstantVelocityMovement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: BasicGravityConstantVelocityMovementDesc) m90process9019090pO90rV*(l90layer: Object);
BEGIN
        BasicGravityConstantVelocityMovement9090super90process9019090hO(this.jself, l90layer);
        IF jr90exc # NIL THEN RETURN END;
        jm90process9029090hOI9090cGravityUtil(this.f90gravityUtil, BasicGravityConstantVelocityMovement9090u90getVelocityProperties9009090h(this.jself), jgetf90GAME90GRAVITY90VELOCITY9090cGravityUtil(this.f90gravityUtil));
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

