(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass Driver extends Object*)
TYPE
  Driver* = POINTER TO DriverDesc;
  DriverDesc* = RECORD (ObjectDesc)
    f90turnSpeed*: Object;
    f90trackPathSelectionSkill*: Object;
    f90aggression*: Object;
  END;
VAR
  Driver9090sinit: BOOLEAN;
  Driver9090sv90NULL90DRIVER*: Object;
PROCEDURE Driver9090sget90NULL90DRIVER*(): Object; BEGIN Driver9090clinit(); RETURN Driver9090sv90NULL90DRIVER END Driver9090sget90NULL90DRIVER;
PROCEDURE Driver9090sset90NULL90DRIVER*(v: Object): Object; BEGIN Driver9090clinit(); Driver9090sv90NULL90DRIVER := v; RETURN v END Driver9090sset90NULL90DRIVER;
PROCEDURE Driver9090clinit*();
BEGIN
    IF Driver9090sinit THEN RETURN END;
    Driver9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Driver9090sv90NULL90DRIVER := Driver9090new9039090hOOO(jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0), Aggression9090new9039090hOOO(jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0)));
    IF jr90exc # NIL THEN RETURN END;
END Driver9090clinit;
PROCEDURE Driver9090initFields*(this: Driver);
BEGIN
    this.f90turnSpeed := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90trackPathSelectionSkill := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
END Driver9090initFields;
PROCEDURE Driver9090init9039090pOOO*(this: Driver; l90turnSpeed: Object; l90trackPathSelectionSkill: Object; l90aggression: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Driver9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        Driver9090u90setTurnSpeed9019090hO(this, l90turnSpeed);
        IF jr90exc # NIL THEN RETURN END;
        Driver9090u90setTrackPathSelectionSkill9019090hO(this, l90trackPathSelectionSkill);
        IF jr90exc # NIL THEN RETURN END;
        this.f90aggression := l90aggression;
END Driver9090init9039090pOOO;
PROCEDURE Driver9090new9039090pOOO*(l90turnSpeed: Object; l90trackPathSelectionSkill: Object; l90aggression: Object): Object;
  VAR this: Driver;
BEGIN
    Driver9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Driver9090init9039090pOOO(this, l90turnSpeed, l90trackPathSelectionSkill, l90aggression);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Driver9090new9039090pOOO;
PROCEDURE (VAR this: DriverDesc) m90getTurnSpeed9009090p90rO*(): Object;
BEGIN
        RETURN this.f90turnSpeed;
    RETURN NIL;
END m90getTurnSpeed9009090p90rO;
(*jparams Driver__m_setTurnSpeed_1__pO_rV Integer*)
PROCEDURE (VAR this: DriverDesc) m90setTurnSpeed9019090pO90rV*(l90turnSpeed: Object);
BEGIN
        this.f90turnSpeed := l90turnSpeed;
END m90setTurnSpeed9019090pO90rV;
PROCEDURE (VAR this: DriverDesc) m90getTrackPathSelectionSkill9009090p90rO*(): Object;
BEGIN
        RETURN this.f90trackPathSelectionSkill;
    RETURN NIL;
END m90getTrackPathSelectionSkill9009090p90rO;
(*jparams Driver__m_setTrackPathSelectionSkill_1__pO_rV Integer*)
PROCEDURE (VAR this: DriverDesc) m90setTrackPathSelectionSkill9019090pO90rV*(l90trackPathSelectionSkill: Object);
BEGIN
        this.f90trackPathSelectionSkill := l90trackPathSelectionSkill;
END m90setTrackPathSelectionSkill9019090pO90rV;
PROCEDURE (VAR this: DriverDesc) m90getAggression9009090p90rO*(): Object;
BEGIN
        RETURN this.f90aggression;
    RETURN NIL;
END m90getAggression9009090p90rO;
(*jparams Driver__m_setAggression_1__pO_rV Aggression*)
PROCEDURE (VAR this: DriverDesc) m90setAggression9019090pO90rV*(l90aggression: Object);
BEGIN
        this.f90aggression := l90aggression;
END m90setAggression9019090pO90rV;

