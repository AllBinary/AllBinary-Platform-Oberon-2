(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.physics.velocity*)

(*jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface*)
TYPE
  VelocityProperties* = POINTER TO VelocityPropertiesDesc;
  VelocityPropertiesDesc* = RECORD (BasicVelocityPropertiesDesc)
    f90maxForwardVelocity*: INTEGER;
    f90maxReverseVelocity*: INTEGER;
  END;
VAR
  VelocityProperties9090sinit: BOOLEAN;
  VelocityProperties9090sv90NULL90VELOCITY90PROPERTIES*: Object;
PROCEDURE VelocityProperties9090sget90NULL90VELOCITY90PROPERTIES*(): Object; BEGIN VelocityProperties9090clinit(); RETURN VelocityProperties9090sv90NULL90VELOCITY90PROPERTIES END VelocityProperties9090sget90NULL90VELOCITY90PROPERTIES;
PROCEDURE VelocityProperties9090sset90NULL90VELOCITY90PROPERTIES*(v: Object): Object; BEGIN VelocityProperties9090clinit(); VelocityProperties9090sv90NULL90VELOCITY90PROPERTIES := v; RETURN v END VelocityProperties9090sset90NULL90VELOCITY90PROPERTIES;
PROCEDURE VelocityProperties9090clinit*();
BEGIN
    IF VelocityProperties9090sinit THEN RETURN END;
    VelocityProperties9090sinit := TRUE;
    BasicVelocityProperties9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    VelocityProperties9090sv90NULL90VELOCITY90PROPERTIES := VelocityProperties9090new9029090hII(0, 0);
    IF jr90exc # NIL THEN RETURN END;
END VelocityProperties9090clinit;
PROCEDURE VelocityProperties9090initFields*(this: VelocityProperties);
BEGIN
END VelocityProperties9090initFields;
PROCEDURE VelocityProperties9090init9029090pII*(this: VelocityProperties; l90maxForwardVelocity: INTEGER; l90maxReverseVelocity: INTEGER);
BEGIN
    BasicVelocityProperties9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VelocityProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        VelocityProperties9090u90setMaxForwardVelocity9019090hI(this, l90maxForwardVelocity);
        IF jr90exc # NIL THEN RETURN END;
        VelocityProperties9090u90setMaxReverseVelocity9019090hI(this, l90maxReverseVelocity);
        IF jr90exc # NIL THEN RETURN END;
END VelocityProperties9090init9029090pII;
PROCEDURE VelocityProperties9090new9029090pII*(l90maxForwardVelocity: INTEGER; l90maxReverseVelocity: INTEGER): Object;
  VAR this: VelocityProperties;
BEGIN
    VelocityProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VelocityProperties9090init9029090pII(this, l90maxForwardVelocity, l90maxReverseVelocity);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VelocityProperties9090new9029090pII;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90getMaxForwardVelocity9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxForwardVelocity;
    RETURN 0;
END m90getMaxForwardVelocity9009090p90rI;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90setMaxForwardVelocity9019090pI90rV*(l90maxForwardVelocity: INTEGER);
BEGIN
        this.f90maxForwardVelocity := l90maxForwardVelocity;
END m90setMaxForwardVelocity9019090pI90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90getMaxReverseVelocity9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxReverseVelocity;
    RETURN 0;
END m90getMaxReverseVelocity9009090p90rI;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90setMaxReverseVelocity9019090pI90rV*(l90maxReverseVelocity: INTEGER);
BEGIN
        this.f90maxReverseVelocity := l90maxReverseVelocity;
END m90setMaxReverseVelocity9019090pI90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxXYForwardVelocity9009090p90rV*();
BEGIN
        VelocityProperties9090u90limitMaxXYVelocity9019090hI(this.jself, VelocityProperties9090u90getMaxForwardVelocity9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxXYForwardVelocity9009090p90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxXYReverseVelocity9009090p90rV*();
BEGIN
        VelocityProperties9090u90limitMaxXYVelocity9019090hI(this.jself, VelocityProperties9090u90getMaxReverseVelocity9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxXYReverseVelocity9009090p90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxYForwardVelocity9009090p90rV*();
BEGIN
        VelocityProperties9090u90limitMaxYVelocity9019090hI(this.jself, VelocityProperties9090u90getMaxForwardVelocity9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxYForwardVelocity9009090p90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxYReverseVelocity9009090p90rV*();
BEGIN
        VelocityProperties9090u90limitMaxYVelocity9019090hI(this.jself, VelocityProperties9090u90getMaxReverseVelocity9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxYReverseVelocity9009090p90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxXForwardVelocity9009090p90rV*();
BEGIN
        VelocityProperties9090u90limitMaxXVelocity9019090hI(this.jself, VelocityProperties9090u90getMaxForwardVelocity9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxXForwardVelocity9009090p90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxXReverseVelocity9009090p90rV*();
BEGIN
        VelocityProperties9090u90limitMaxXVelocity9019090hI(this.jself, VelocityProperties9090u90getMaxReverseVelocity9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxXReverseVelocity9009090p90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90isOverXYMaxForwardVelocity9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN VelocityProperties9090u90isOverXYMaxVelocity9019090hI(this.jself, VelocityProperties9090u90getMaxForwardVelocity9009090h(this.jself));
    RETURN FALSE;
END m90isOverXYMaxForwardVelocity9009090p90rZ;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90isOverXYMaxReverseVelocity9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN VelocityProperties9090u90isOverXYMaxVelocity9019090hI(this.jself, VelocityProperties9090u90getMaxReverseVelocity9009090h(this.jself));
    RETURN FALSE;
END m90isOverXYMaxReverseVelocity9009090p90rZ;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitXYToForwardAndReverseMaxVelocity9009090p90rV*();
BEGIN
        VelocityProperties9090u90limitMaxXYForwardVelocity9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        VelocityProperties9090u90limitMaxXYReverseVelocity9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90limitXYToForwardAndReverseMaxVelocity9009090p90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxXYVelocity9019090pI90rV*(l90maxVelocity: INTEGER);
BEGIN
        VelocityProperties9090u90limitMaxXVelocity9019090hI(this.jself, l90maxVelocity);
        IF jr90exc # NIL THEN RETURN END;
        VelocityProperties9090u90limitMaxYVelocity9019090hI(this.jself, l90maxVelocity);
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxXYVelocity9019090pI90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxPositiveYVelocity9019090pI90rV*(l90maxVelocity: INTEGER);
BEGIN
        IF (jm90getUnscaled9009090h9090cBasicDecimal(this.f90velocityYBasicDecimal) > l90maxVelocity) THEN
            jm90setint9019090hI9090cBasicDecimal(this.f90velocityYBasicDecimal, l90maxVelocity);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxPositiveYVelocity9019090pI90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxNegativeYVelocity9019090pI90rV*(l90maxVelocity: INTEGER);
BEGIN
        IF (jm90getUnscaled9009090h9090cBasicDecimal(this.f90velocityYBasicDecimal) < (-l90maxVelocity)) THEN
            jm90setint9019090hI9090cBasicDecimal(this.f90velocityYBasicDecimal, (-l90maxVelocity));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxNegativeYVelocity9019090pI90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxYVelocity9019090pI90rV*(l90maxVelocity: INTEGER);
BEGIN
        VelocityProperties9090u90limitMaxPositiveYVelocity9019090hI(this.jself, l90maxVelocity);
        IF jr90exc # NIL THEN RETURN END;
        VelocityProperties9090u90limitMaxNegativeYVelocity9019090hI(this.jself, l90maxVelocity);
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxYVelocity9019090pI90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90limitMaxXVelocity9019090pI90rV*(l90maxVelocity: INTEGER);
BEGIN
        IF (jm90getUnscaled9009090h9090cBasicDecimal(this.f90velocityXBasicDecimal) > l90maxVelocity) THEN
            jm90setint9019090hI9090cBasicDecimal(this.f90velocityXBasicDecimal, l90maxVelocity);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getUnscaled9009090h9090cBasicDecimal(this.f90velocityXBasicDecimal) < (-l90maxVelocity)) THEN
            jm90setint9019090hI9090cBasicDecimal(this.f90velocityXBasicDecimal, (-l90maxVelocity));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90limitMaxXVelocity9019090pI90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90isOverXYMaxVelocity9019090pI90rZ*(l90maxVelocity: INTEGER): BOOLEAN;
BEGIN
        IF (jm90getUnscaled9009090h9090cBasicDecimal(this.f90velocityXBasicDecimal) > l90maxVelocity) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90getUnscaled9009090h9090cBasicDecimal(this.f90velocityXBasicDecimal) < (-l90maxVelocity)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90getUnscaled9009090h9090cBasicDecimal(this.f90velocityYBasicDecimal) > l90maxVelocity) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90getUnscaled9009090h9090cBasicDecimal(this.f90velocityYBasicDecimal) < (-l90maxVelocity)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isOverXYMaxVelocity9019090pI90rZ;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90setVelocityi9039090pJII90rV*(l90magnitude: LONGINT; l90angle: INTEGER; l90otherAngle: INTEGER);
BEGIN
        VelocityProperties9090super90setVelocityi9039090hJII(this.jself, l90magnitude, l90angle, l90otherAngle);
        IF jr90exc # NIL THEN RETURN END;
        VelocityProperties9090u90limitXYToForwardAndReverseMaxVelocity9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setVelocityi9039090pJII90rV;
PROCEDURE (VAR this: VelocityPropertiesDesc) m90addVelocityi9039090pJII90rV*(l90magnitude: LONGINT; l90angle: INTEGER; l90otherAngle: INTEGER);
BEGIN
        VelocityProperties9090super90addVelocityi9039090hJII(this.jself, l90magnitude, l90angle, l90otherAngle);
        IF jr90exc # NIL THEN RETURN END;
        VelocityProperties9090u90limitXYToForwardAndReverseMaxVelocity9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90addVelocityi9039090pJII90rV;

