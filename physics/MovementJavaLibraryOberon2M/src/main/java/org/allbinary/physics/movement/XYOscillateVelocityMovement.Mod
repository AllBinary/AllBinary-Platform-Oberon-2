(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement*)
TYPE
  XYOscillateVelocityMovement* = POINTER TO XYOscillateVelocityMovementDesc;
  XYOscillateVelocityMovementDesc* = RECORD (BasicConstantVelocityMovementDesc)
    f90oscillateMin*: INTEGER;
    f90oscillateMax*: INTEGER;
    f90oscillate*: INTEGER;
    f90oscillatePositive*: BOOLEAN;
  END;
VAR
  XYOscillateVelocityMovement9090sinit: BOOLEAN;
PROCEDURE XYOscillateVelocityMovement9090clinit*();
BEGIN
    IF XYOscillateVelocityMovement9090sinit THEN RETURN END;
    XYOscillateVelocityMovement9090sinit := TRUE;
    BasicConstantVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XYOscillateVelocityMovement9090clinit;
PROCEDURE XYOscillateVelocityMovement9090initFields*(this: XYOscillateVelocityMovement);
BEGIN
END XYOscillateVelocityMovement9090initFields;
PROCEDURE XYOscillateVelocityMovement9090init9039090pOII*(this: XYOscillateVelocityMovement; l90speedBasicDecimal: Object; l90oscillateMin: INTEGER; l90oscillateMax: INTEGER);
BEGIN
        BasicConstantVelocityMovement9090init9029090hOO(this, l90speedBasicDecimal, VelocityProperties9090new9029090hII(jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90speedBasicDecimal)), jr90l2i(jm90getUnscaled9009090h9090cBasicDecimal(l90speedBasicDecimal))));
        IF jr90exc # NIL THEN RETURN END;
        XYOscillateVelocityMovement9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90oscillateMin := l90oscillateMin;
        this.f90oscillateMax := l90oscillateMax;
END XYOscillateVelocityMovement9090init9039090pOII;
PROCEDURE XYOscillateVelocityMovement9090new9039090pOII*(l90speedBasicDecimal: Object; l90oscillateMin: INTEGER; l90oscillateMax: INTEGER): Object;
  VAR this: XYOscillateVelocityMovement;
BEGIN
    XYOscillateVelocityMovement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XYOscillateVelocityMovement9090init9039090pOII(this, l90speedBasicDecimal, l90oscillateMin, l90oscillateMax);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XYOscillateVelocityMovement9090new9039090pOII;
(*jparams XYOscillateVelocityMovement__m_process_1__pO_rV AllBinaryGameLayer*)
PROCEDURE (VAR this: XYOscillateVelocityMovementDesc) m90process9019090pO90rV*(l90layer: Object);
BEGIN
        XYOscillateVelocityMovement9090super90process9019090hO(this.jself, l90layer);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90oscillate < this.f90oscillateMin) THEN
            this.f90oscillatePositive := TRUE;
            jm90addint9019090hI9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(XYOscillateVelocityMovement9090u90getVelocityProperties9009090h(this.jself)), 3000);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (this.f90oscillate > this.f90oscillateMax) THEN
            this.f90oscillatePositive := FALSE;
            jm90subtractint9019090hI9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(XYOscillateVelocityMovement9090u90getVelocityProperties9009090h(this.jself)), 3000);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90oscillatePositive THEN
            this.f90oscillate := this.f90oscillate + 1;
            jm90addint9019090hI9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(XYOscillateVelocityMovement9090u90getVelocityProperties9009090h(this.jself)), 5000);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90oscillate := this.f90oscillate - 1;
            jm90subtractint9019090hI9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(XYOscillateVelocityMovement9090u90getVelocityProperties9009090h(this.jself)), 5000);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9019090pO90rV;

