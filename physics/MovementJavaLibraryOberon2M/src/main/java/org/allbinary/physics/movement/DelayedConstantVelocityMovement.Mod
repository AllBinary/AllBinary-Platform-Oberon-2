(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement*)
TYPE
  DelayedConstantVelocityMovement* = POINTER TO DelayedConstantVelocityMovementDesc;
  DelayedConstantVelocityMovementDesc* = RECORD (BasicConstantVelocityMovementDesc)
    f90timeDelayHelper*: Object;
  END;
VAR
  DelayedConstantVelocityMovement9090sinit: BOOLEAN;
PROCEDURE DelayedConstantVelocityMovement9090clinit*();
BEGIN
    IF DelayedConstantVelocityMovement9090sinit THEN RETURN END;
    DelayedConstantVelocityMovement9090sinit := TRUE;
    BasicConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DelayedConstantVelocityMovement9090clinit;
PROCEDURE DelayedConstantVelocityMovement9090initFields*(this: DelayedConstantVelocityMovement);
BEGIN
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(60);
    IF jr90exc # NIL THEN RETURN END;
END DelayedConstantVelocityMovement9090initFields;
PROCEDURE DelayedConstantVelocityMovement9090init9029090pOO*(this: DelayedConstantVelocityMovement; l90basicDecimal: Object; l90velocityProperties: Object);
BEGIN
        BasicConstantVelocityMovement9090init9029090hOO(this, l90basicDecimal, l90velocityProperties);
        IF jr90exc # NIL THEN RETURN END;
        DelayedConstantVelocityMovement9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DelayedConstantVelocityMovement9090init9029090pOO;
PROCEDURE DelayedConstantVelocityMovement9090new9029090pOO*(l90basicDecimal: Object; l90velocityProperties: Object): Object;
  VAR this: DelayedConstantVelocityMovement;
BEGIN
    DelayedConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DelayedConstantVelocityMovement9090init9029090pOO(this, l90basicDecimal, l90velocityProperties);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DelayedConstantVelocityMovement9090new9029090pOO;
(*jparams DelayedConstantVelocityMovement__m_init_3__pOII_rV BasicDecimal,_,_*)
PROCEDURE (VAR this: DelayedConstantVelocityMovementDesc) m90init9039090pOII90rV*(l90speedBasicDecimal: Object; l90angle: INTEGER; l90otherAngle: INTEGER);
BEGIN
END m90init9039090pOII90rV;
(*jparams DelayedConstantVelocityMovement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: DelayedConstantVelocityMovementDesc) m90process9019090pO90rV*(l90layer: Object);
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(GameTickTimeDelayHelperFactory9090s90getInstance9009090h())) THEN
            DelayedConstantVelocityMovement9090super90process9019090hO(this.jself, l90layer);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

