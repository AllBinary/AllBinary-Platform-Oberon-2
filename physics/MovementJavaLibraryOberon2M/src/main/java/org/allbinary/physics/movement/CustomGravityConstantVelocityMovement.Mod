(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement*)
TYPE
  CustomGravityConstantVelocityMovement* = POINTER TO CustomGravityConstantVelocityMovementDesc;
  CustomGravityConstantVelocityMovementDesc* = RECORD (BasicConstantVelocityMovementDesc)
    f90customGravity*: INTEGER;
    f90gravityUtil*: Object;
  END;
VAR
  CustomGravityConstantVelocityMovement9090sinit: BOOLEAN;
PROCEDURE CustomGravityConstantVelocityMovement9090clinit*();
BEGIN
    IF CustomGravityConstantVelocityMovement9090sinit THEN RETURN END;
    CustomGravityConstantVelocityMovement9090sinit := TRUE;
    BasicConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomGravityConstantVelocityMovement9090clinit;
PROCEDURE CustomGravityConstantVelocityMovement9090initFields*(this: CustomGravityConstantVelocityMovement);
BEGIN
    this.f90gravityUtil := GravityUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomGravityConstantVelocityMovement9090initFields;
PROCEDURE CustomGravityConstantVelocityMovement9090init9029090pOI*(this: CustomGravityConstantVelocityMovement; l90speedBasicDecimal: Object; l90customGravity: INTEGER);
BEGIN
        BasicConstantVelocityMovement9090init9029090hOO(this, l90speedBasicDecimal, VelocityProperties9090new9029090hII(jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90speedBasicDecimal)), jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90speedBasicDecimal))));
        IF jr90exc # NIL THEN RETURN END;
        CustomGravityConstantVelocityMovement9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90customGravity := l90customGravity;
END CustomGravityConstantVelocityMovement9090init9029090pOI;
PROCEDURE CustomGravityConstantVelocityMovement9090new9029090pOI*(l90speedBasicDecimal: Object; l90customGravity: INTEGER): Object;
  VAR this: CustomGravityConstantVelocityMovement;
BEGIN
    CustomGravityConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomGravityConstantVelocityMovement9090init9029090pOI(this, l90speedBasicDecimal, l90customGravity);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomGravityConstantVelocityMovement9090new9029090pOI;
(*jparams CustomGravityConstantVelocityMovement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: CustomGravityConstantVelocityMovementDesc) m90process9019090pO90rV*(l90layer: Object);
  VAR
    l90velocityProperties: Object;
BEGIN
        CustomGravityConstantVelocityMovement9090super90process9019090hO(this.jself, l90layer);
        IF jr90exc # NIL THEN RETURN END;
        jm90process9029090hOI9090cGravityUtil(this.f90gravityUtil, CustomGravityConstantVelocityMovement9090u90getVelocityProperties9009090h(this.jself), this.f90customGravity);
        IF jr90exc # NIL THEN RETURN END;
        l90velocityProperties := jcast90VelocityProperties(CustomGravityConstantVelocityMovement9090u90getVelocityProperties9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90limitMaxYForwardVelocity9009090h9090cVelocityProperties(l90velocityProperties);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

