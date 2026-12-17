(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass AnalogControllerHelper extends Object*)
TYPE
  AnalogControllerHelper* = POINTER TO AnalogControllerHelperDesc;
  AnalogControllerHelperDesc* = RECORD (ObjectDesc)
    f90reduceTimeFactor*: INTEGER;
    f90SCALE90VALUE*: INTEGER;
    f90rightTimeElapsedHelper*: Object;
    f90leftTimeElapsedHelper*: Object;
    f90downTimeElapsedHelper*: Object;
    f90upTimeElapsedHelper*: Object;
  END;
VAR
  AnalogControllerHelper9090sinit: BOOLEAN;
PROCEDURE AnalogControllerHelper9090clinit*();
BEGIN
    IF AnalogControllerHelper9090sinit THEN RETURN END;
    AnalogControllerHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerHelper9090clinit;
PROCEDURE AnalogControllerHelper9090initFields*(this: AnalogControllerHelper);
BEGIN
    this.f90SCALE90VALUE := jgetf90SCALE90VALUE9090cAnalogControllerConfigurationFactory(AnalogControllerConfigurationFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90rightTimeElapsedHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90leftTimeElapsedHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90downTimeElapsedHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90upTimeElapsedHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerHelper9090initFields;
PROCEDURE AnalogControllerHelper9090init9019090pI*(this: AnalogControllerHelper; l90reduceTimeFactor: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnalogControllerHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90reduceTimeFactor := l90reduceTimeFactor;
END AnalogControllerHelper9090init9019090pI;
PROCEDURE AnalogControllerHelper9090new9019090pI*(l90reduceTimeFactor: INTEGER): Object;
  VAR this: AnalogControllerHelper;
BEGIN
    AnalogControllerHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnalogControllerHelper9090init9019090pI(this, l90reduceTimeFactor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnalogControllerHelper9090new9019090pI;
(*jparams AnalogControllerHelper__m_right_2__pOI_rV CollidableDestroyableDamageableLayer,_*)
PROCEDURE (VAR this: AnalogControllerHelperDesc) m90right9029090pOI90rV*(l90collidableDestroyableDamageableLayer: Object; l90xAnalogValue: INTEGER);
BEGIN
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90rightTimeElapsedHelper), (jr90ishr(((this.f90SCALE90VALUE - l90xAnalogValue)), this.f90reduceTimeFactor)));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90rightTimeElapsedHelper) THEN
            jm90right9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90right9029090pOI90rV;
(*jparams AnalogControllerHelper__m_left_2__pOI_rV CollidableDestroyableDamageableLayer,_*)
PROCEDURE (VAR this: AnalogControllerHelperDesc) m90left9029090pOI90rV*(l90collidableDestroyableDamageableLayer: Object; l90xAnalogValue: INTEGER);
BEGIN
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90leftTimeElapsedHelper), (jr90ishr(((this.f90SCALE90VALUE + l90xAnalogValue)), this.f90reduceTimeFactor)));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90leftTimeElapsedHelper) THEN
            jm90left9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90left9029090pOI90rV;
(*jparams AnalogControllerHelper__m_up_2__pOI_rV CollidableDestroyableDamageableLayer,_*)
PROCEDURE (VAR this: AnalogControllerHelperDesc) m90up9029090pOI90rV*(l90collidableDestroyableDamageableLayer: Object; l90xAnalogValue: INTEGER);
BEGIN
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90upTimeElapsedHelper), (jr90ishr(((this.f90SCALE90VALUE - l90xAnalogValue)), this.f90reduceTimeFactor)));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90upTimeElapsedHelper) THEN
            jm90up9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90up9029090pOI90rV;
(*jparams AnalogControllerHelper__m_down_2__pOI_rV CollidableDestroyableDamageableLayer,_*)
PROCEDURE (VAR this: AnalogControllerHelperDesc) m90down9029090pOI90rV*(l90collidableDestroyableDamageableLayer: Object; l90xAnalogValue: INTEGER);
BEGIN
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90downTimeElapsedHelper), (jr90ishr(((this.f90SCALE90VALUE + l90xAnalogValue)), this.f90reduceTimeFactor)));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90downTimeElapsedHelper) THEN
            jm90down9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90down9029090pOI90rV;

