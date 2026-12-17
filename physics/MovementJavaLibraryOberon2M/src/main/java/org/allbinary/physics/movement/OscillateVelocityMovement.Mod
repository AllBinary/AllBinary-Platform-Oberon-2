(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass OscillateVelocityMovement extends BasicConstantVelocityMovement*)
TYPE
  OscillateVelocityMovement* = POINTER TO OscillateVelocityMovementDesc;
  OscillateVelocityMovementDesc* = RECORD (BasicConstantVelocityMovementDesc)
    f90oscillateMin*: INTEGER;
    f90oscillateMax*: INTEGER;
    f90oscillate*: INTEGER;
    f90oscillatePositive*: BOOLEAN;
  END;
VAR
  OscillateVelocityMovement9090sinit: BOOLEAN;
PROCEDURE OscillateVelocityMovement9090clinit*();
BEGIN
    IF OscillateVelocityMovement9090sinit THEN RETURN END;
    OscillateVelocityMovement9090sinit := TRUE;
    BasicConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OscillateVelocityMovement9090clinit;
PROCEDURE OscillateVelocityMovement9090initFields*(this: OscillateVelocityMovement);
BEGIN
END OscillateVelocityMovement9090initFields;
PROCEDURE OscillateVelocityMovement9090init9039090pOII*(this: OscillateVelocityMovement; l90speedBasicDecimal: Object; l90oscillateMin: INTEGER; l90oscillateMax: INTEGER);
BEGIN
        BasicConstantVelocityMovement9090init9029090hOO(this, l90speedBasicDecimal, VelocityProperties9090new9029090hII(jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90speedBasicDecimal)), jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90speedBasicDecimal))));
        IF jr90exc # NIL THEN RETURN END;
        OscillateVelocityMovement9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90oscillateMin := l90oscillateMin;
        this.f90oscillateMax := l90oscillateMax;
END OscillateVelocityMovement9090init9039090pOII;
PROCEDURE OscillateVelocityMovement9090new9039090pOII*(l90speedBasicDecimal: Object; l90oscillateMin: INTEGER; l90oscillateMax: INTEGER): Object;
  VAR this: OscillateVelocityMovement;
BEGIN
    OscillateVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OscillateVelocityMovement9090init9039090pOII(this, l90speedBasicDecimal, l90oscillateMin, l90oscillateMax);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OscillateVelocityMovement9090new9039090pOII;
(*jparams OscillateVelocityMovement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: OscillateVelocityMovementDesc) m90process9019090pO90rV*(l90layer: Object);
BEGIN
        OscillateVelocityMovement9090super90process9019090hO(this.jself, l90layer);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90oscillate < this.f90oscillateMin) THEN
            this.f90oscillatePositive := TRUE;
        ELSIF (this.f90oscillate > this.f90oscillateMax) THEN
            this.f90oscillatePositive := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90oscillatePositive THEN
            this.f90oscillate := this.f90oscillate + 1;
            jm90addint9019090hI9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(OscillateVelocityMovement9090u90getVelocityProperties9009090h(this.jself)), 2000);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90oscillate := this.f90oscillate - 1;
            jm90subtractint9019090hI9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(OscillateVelocityMovement9090u90getVelocityProperties9009090h(this.jself)), 2000);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9019090pO90rV;

