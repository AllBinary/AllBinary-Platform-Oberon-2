(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement*)
TYPE
  SimpleGravityVelocityMovement* = POINTER TO SimpleGravityVelocityMovementDesc;
  SimpleGravityVelocityMovementDesc* = RECORD (BasicConstantVelocityMovementDesc)
    f90gravityUtil*: Object;
  END;
VAR
  SimpleGravityVelocityMovement9090sinit: BOOLEAN;
PROCEDURE SimpleGravityVelocityMovement9090clinit*();
BEGIN
    IF SimpleGravityVelocityMovement9090sinit THEN RETURN END;
    SimpleGravityVelocityMovement9090sinit := TRUE;
    BasicConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimpleGravityVelocityMovement9090clinit;
PROCEDURE SimpleGravityVelocityMovement9090initFields*(this: SimpleGravityVelocityMovement);
BEGIN
    this.f90gravityUtil := GravityUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SimpleGravityVelocityMovement9090initFields;
PROCEDURE SimpleGravityVelocityMovement9090init9019090pO*(this: SimpleGravityVelocityMovement; l90speedBasicDecimal: Object);
BEGIN
        BasicConstantVelocityMovement9090init9029090hOO(this, l90speedBasicDecimal, VelocityProperties9090new9029090hII(jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90speedBasicDecimal)), jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90speedBasicDecimal))));
        IF jr90exc # NIL THEN RETURN END;
        SimpleGravityVelocityMovement9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SimpleGravityVelocityMovement9090init9019090pO;
PROCEDURE SimpleGravityVelocityMovement9090new9019090pO*(l90speedBasicDecimal: Object): Object;
  VAR this: SimpleGravityVelocityMovement;
BEGIN
    SimpleGravityVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleGravityVelocityMovement9090init9019090pO(this, l90speedBasicDecimal);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleGravityVelocityMovement9090new9019090pO;
(*jparams SimpleGravityVelocityMovement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: SimpleGravityVelocityMovementDesc) m90process9019090pO90rV*(l90layer: Object);
BEGIN
        jm90process9029090hOI9090cGravityUtil(this.f90gravityUtil, SimpleGravityVelocityMovement9090u90getVelocityProperties9009090h(this.jself), jgetf90GAME90GRAVITY90VELOCITY9090cGravityUtil(this.f90gravityUtil));
        IF jr90exc # NIL THEN RETURN END;
        SimpleGravityVelocityMovement9090super90process9019090hO(this.jself, l90layer);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

