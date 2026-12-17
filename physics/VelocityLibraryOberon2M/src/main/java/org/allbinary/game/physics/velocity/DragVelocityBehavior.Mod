(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.physics.velocity*)

(*jclass DragVelocityBehavior extends VelocityBehaviorBase*)
TYPE
  DragVelocityBehavior* = POINTER TO DragVelocityBehaviorDesc;
  DragVelocityBehaviorDesc* = RECORD (VelocityBehaviorBaseDesc)
  END;
VAR
  DragVelocityBehavior9090sinit: BOOLEAN;
  DragVelocityBehavior9090sv90instance*: Object;
PROCEDURE DragVelocityBehavior9090sget90instance*(): Object; BEGIN DragVelocityBehavior9090clinit(); RETURN DragVelocityBehavior9090sv90instance END DragVelocityBehavior9090sget90instance;
PROCEDURE DragVelocityBehavior9090sset90instance*(v: Object): Object; BEGIN DragVelocityBehavior9090clinit(); DragVelocityBehavior9090sv90instance := v; RETURN v END DragVelocityBehavior9090sset90instance;
PROCEDURE DragVelocityBehavior9090clinit*();
BEGIN
    IF DragVelocityBehavior9090sinit THEN RETURN END;
    DragVelocityBehavior9090sinit := TRUE;
    VelocityBehaviorBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DragVelocityBehavior9090sv90instance := DragVelocityBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DragVelocityBehavior9090clinit;
PROCEDURE DragVelocityBehavior9090initFields*(this: DragVelocityBehavior);
BEGIN
END DragVelocityBehavior9090initFields;
PROCEDURE DragVelocityBehavior9090init9009090p*(this: DragVelocityBehavior);
BEGIN
    VelocityBehaviorBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DragVelocityBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DragVelocityBehavior9090init9009090p;
PROCEDURE DragVelocityBehavior9090new9009090p*(): Object;
  VAR this: DragVelocityBehavior;
BEGIN
    DragVelocityBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DragVelocityBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DragVelocityBehavior9090new9009090p;
(*jparams DragVelocityBehavior__m_reduce_3__pOII_rV BasicVelocityProperties,_,_*)
PROCEDURE (VAR this: DragVelocityBehaviorDesc) m90reduce9039090pOII90rV*(l90velocityProperties: Object; l90nominator: INTEGER; l90denominator: INTEGER);
  VAR
    l90basicDecimal: Object;
BEGIN
        IF (jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties)) # jr90long(0)) THEN
            l90basicDecimal := jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties);
            IF jr90exc # NIL THEN RETURN END;
            jm90multiplyint9019090hI9090cBasicDecimal(l90basicDecimal, l90nominator);
            IF jr90exc # NIL THEN RETURN END;
            jm90divideint9019090hI9090cBasicDecimal(l90basicDecimal, l90denominator);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties)) # jr90long(0)) THEN
            l90basicDecimal := jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties);
            IF jr90exc # NIL THEN RETURN END;
            jm90multiplyint9019090hI9090cBasicDecimal(l90basicDecimal, l90nominator);
            IF jr90exc # NIL THEN RETURN END;
            jm90divideint9019090hI9090cBasicDecimal(l90basicDecimal, l90denominator);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90reduce9039090pOII90rV;
(*jparams DragVelocityBehavior__m_reduceX_3__pOII_rV BasicVelocityProperties,_,_*)
PROCEDURE (VAR this: DragVelocityBehaviorDesc) m90reduceX9039090pOII90rV*(l90velocityProperties: Object; l90nominator: INTEGER; l90denominator: INTEGER);
  VAR
    l90basicDecimal: Object;
BEGIN
        l90basicDecimal := jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getUnscaled9009090h9090cBasicDecimal(l90basicDecimal) # jr90long(0)) THEN
            jm90multiplyint9019090hI9090cBasicDecimal(l90basicDecimal, l90nominator);
            IF jr90exc # NIL THEN RETURN END;
            jm90divideint9019090hI9090cBasicDecimal(l90basicDecimal, l90denominator);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90reduceX9039090pOII90rV;
(*jparams DragVelocityBehavior__m_reduceY_3__pOII_rV BasicVelocityProperties,_,_*)
PROCEDURE (VAR this: DragVelocityBehaviorDesc) m90reduceY9039090pOII90rV*(l90velocityProperties: Object; l90nominator: INTEGER; l90denominator: INTEGER);
  VAR
    l90basicDecimal: Object;
BEGIN
        IF (jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties)) # jr90long(0)) THEN
            l90basicDecimal := jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties);
            IF jr90exc # NIL THEN RETURN END;
            jm90multiplyint9019090hI9090cBasicDecimal(l90basicDecimal, l90nominator);
            IF jr90exc # NIL THEN RETURN END;
            jm90divideint9019090hI9090cBasicDecimal(l90basicDecimal, l90denominator);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90reduceY9039090pOII90rV;

