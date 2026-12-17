(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass TimedFireAI extends BasicAI*)
TYPE
  TimedFireAI* = POINTER TO TimedFireAIDesc;
  TimedFireAIDesc* = RECORD (BasicAIDesc)
    f90maxFireDelayTimeHelper*: Object;
    f90delay*: INTEGER;
  END;
VAR
  TimedFireAI9090sinit: BOOLEAN;
  TimedFireAI9090sv90TIME*: Object;
PROCEDURE TimedFireAI9090sget90TIME*(): Object; BEGIN TimedFireAI9090clinit(); RETURN TimedFireAI9090sv90TIME END TimedFireAI9090sget90TIME;
PROCEDURE TimedFireAI9090sset90TIME*(v: Object): Object; BEGIN TimedFireAI9090clinit(); TimedFireAI9090sv90TIME := v; RETURN v END TimedFireAI9090sset90TIME;
PROCEDURE TimedFireAI9090clinit*();
BEGIN
    IF TimedFireAI9090sinit THEN RETURN END;
    TimedFireAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TimedFireAI9090sv90TIME := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 1);
    IF jr90exc # NIL THEN RETURN END;
END TimedFireAI9090clinit;
PROCEDURE TimedFireAI9090initFields*(this: TimedFireAI);
BEGIN
    this.f90maxFireDelayTimeHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
END TimedFireAI9090initFields;
PROCEDURE TimedFireAI9090init9039090pIOO*(this: TimedFireAI; l90delay: INTEGER; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        TimedFireAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90delay := l90delay;
END TimedFireAI9090init9039090pIOO;
PROCEDURE TimedFireAI9090new9039090pIOO*(l90delay: INTEGER; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: TimedFireAI;
BEGIN
    TimedFireAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimedFireAI9090init9039090pIOO(this, l90delay, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimedFireAI9090new9039090pIOO;
(*jparams TimedFireAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: TimedFireAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90timeFiredInterface: Object;
BEGIN
        l90timeFiredInterface := jcast90TimeFiredInterface(TimedFireAI9090u90getOwnerLayerInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90isTime9019090hJ9090cTimeDelayHelper(this.f90maxFireDelayTimeHelper, jgetf90startTime9090cGameTickTimeDelayHelper(GameTickTimeDelayHelperFactory9090s90getInstance9009090h())) & ((jm90getLastFireTime9009090h9090cTimeFiredInterface(l90timeFiredInterface) + jgetf90delay9090cTimeDelayHelper(this.f90maxFireDelayTimeHelper)) < jm90getStartTime9009090h9090cTimeDelayHelper(this.f90maxFireDelayTimeHelper))) THEN
            TimedFireAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90NUM1());
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90maxFireDelayTimeHelper), this.f90delay);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;

