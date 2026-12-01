(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass BasePatrolAI extends BasicAI*)
TYPE
  BasePatrolAI* = POINTER TO BasePatrolAIDesc;
  BasePatrolAIDesc* = RECORD (BasicAIDesc)
    f90maxDistance*: Object;
    f90currentDistance*: INTEGER;
    f90xTotalDistance*: INTEGER;
    f90lastKeyDirection*: INTEGER;
    f90keyDirection*: INTEGER;
  END;
VAR
  BasePatrolAI9090sinit: BOOLEAN;
  BasePatrolAI9090sv90MAX90DISTANCE*: Object;
  BasePatrolAI9090sv90DIRECTION90ARRAY*: Object;
  BasePatrolAI9090sv90FIRING90DISTANCE*: Object;
  BasePatrolAI9090sv90SPEED*: Object;
PROCEDURE BasePatrolAI9090sget90MAX90DISTANCE*(): Object; BEGIN BasePatrolAI9090clinit(); RETURN BasePatrolAI9090sv90MAX90DISTANCE END BasePatrolAI9090sget90MAX90DISTANCE;
PROCEDURE BasePatrolAI9090sset90MAX90DISTANCE*(v: Object): Object; BEGIN BasePatrolAI9090clinit(); BasePatrolAI9090sv90MAX90DISTANCE := v; RETURN v END BasePatrolAI9090sset90MAX90DISTANCE;
PROCEDURE BasePatrolAI9090sget90DIRECTION90ARRAY*(): Object; BEGIN BasePatrolAI9090clinit(); RETURN BasePatrolAI9090sv90DIRECTION90ARRAY END BasePatrolAI9090sget90DIRECTION90ARRAY;
PROCEDURE BasePatrolAI9090sset90DIRECTION90ARRAY*(v: Object): Object; BEGIN BasePatrolAI9090clinit(); BasePatrolAI9090sv90DIRECTION90ARRAY := v; RETURN v END BasePatrolAI9090sset90DIRECTION90ARRAY;
PROCEDURE BasePatrolAI9090sget90FIRING90DISTANCE*(): Object; BEGIN BasePatrolAI9090clinit(); RETURN BasePatrolAI9090sv90FIRING90DISTANCE END BasePatrolAI9090sget90FIRING90DISTANCE;
PROCEDURE BasePatrolAI9090sset90FIRING90DISTANCE*(v: Object): Object; BEGIN BasePatrolAI9090clinit(); BasePatrolAI9090sv90FIRING90DISTANCE := v; RETURN v END BasePatrolAI9090sset90FIRING90DISTANCE;
PROCEDURE BasePatrolAI9090sget90SPEED*(): Object; BEGIN BasePatrolAI9090clinit(); RETURN BasePatrolAI9090sv90SPEED END BasePatrolAI9090sget90SPEED;
PROCEDURE BasePatrolAI9090sset90SPEED*(v: Object): Object; BEGIN BasePatrolAI9090clinit(); BasePatrolAI9090sv90SPEED := v; RETURN v END BasePatrolAI9090sset90SPEED;
PROCEDURE BasePatrolAI9090clinit*();
BEGIN
    IF BasePatrolAI9090sinit THEN RETURN END;
    BasePatrolAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasePatrolAI9090sv90MAX90DISTANCE := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 2);
    IF jr90exc # NIL THEN RETURN END;
    BasePatrolAI9090sv90DIRECTION90ARRAY := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 3);
    IF jr90exc # NIL THEN RETURN END;
    BasePatrolAI9090sv90FIRING90DISTANCE := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 4);
    IF jr90exc # NIL THEN RETURN END;
    BasePatrolAI9090sv90SPEED := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 5);
    IF jr90exc # NIL THEN RETURN END;
END BasePatrolAI9090clinit;
PROCEDURE BasePatrolAI9090initFields*(this: BasePatrolAI);
BEGIN
    this.f90lastKeyDirection := Canvas9090sget90RIGHT();
    IF jr90exc # NIL THEN RETURN END;
    this.f90keyDirection := Canvas9090sget90RIGHT();
    IF jr90exc # NIL THEN RETURN END;
END BasePatrolAI9090initFields;
PROCEDURE BasePatrolAI9090init9039090pOOO*(this: BasePatrolAI; l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        BasePatrolAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxDistance := jcast90Integer(jm90get9019090hO9090cABHashtable(l90hashtable, BasePatrolAI9090sget90MAX90DISTANCE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentDistance := jm90intValue9009090h9090cInteger(this.f90maxDistance);
        IF jr90exc # NIL THEN RETURN END;
END BasePatrolAI9090init9039090pOOO;
PROCEDURE BasePatrolAI9090new9039090pOOO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: BasePatrolAI;
BEGIN
    BasePatrolAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasePatrolAI9090init9039090pOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasePatrolAI9090new9039090pOOO;
PROCEDURE (VAR this: BasePatrolAIDesc) m90update9009090p90rV*();
BEGIN
        BasePatrolAI9090u90updateTotalDistance9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        BasePatrolAI9090u90changeDirectionIfReachedPacingAreaMax9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: BasePatrolAIDesc) m90updateTotalDistance9009090p90rV*();
  VAR
    l90velocityInterfaceCompositeInterface: Object;
    l90velocityProperties: Object;
BEGIN
        l90velocityInterfaceCompositeInterface := jcast90VelocityInterfaceCompositeInterface(BasePatrolAI9090u90getOwnerLayerInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90velocityProperties := jm90getVelocityProperties9009090h9090cVelocityInterfaceCompositeInterface(l90velocityInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90xTotalDistance := (this.f90xTotalDistance + jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties)));
        IF jr90exc # NIL THEN RETURN END;
END m90updateTotalDistance9009090p90rV;
PROCEDURE (VAR this: BasePatrolAIDesc) m90changeDirectionIfReachedPacingAreaMax9009090p90rV*();
  VAR
    l90mathUtil: Object;
    l90totalDistance: INTEGER;
BEGIN
        l90mathUtil := MathUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90totalDistance := jm90abs9019090hI9090cMathUtil(l90mathUtil, this.f90xTotalDistance);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90totalDistance > this.f90currentDistance) THEN
            BasePatrolAI9090u90nextDirection9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90changeDirectionIfReachedPacingAreaMax9009090p90rV;
PROCEDURE (VAR this: BasePatrolAIDesc) m90nextDirection9009090p90rV*();
BEGIN
        IF (this.f90lastKeyDirection = Canvas9090sget90LEFT()) THEN
            this.f90keyDirection := Canvas9090sget90RIGHT();
            IF jr90exc # NIL THEN RETURN END;
            this.f90lastKeyDirection := this.f90keyDirection;
            this.f90xTotalDistance := 0;
        ELSIF (this.f90lastKeyDirection = Canvas9090sget90RIGHT()) THEN
            this.f90keyDirection := Canvas9090sget90LEFT();
            IF jr90exc # NIL THEN RETURN END;
            this.f90lastKeyDirection := this.f90keyDirection;
            this.f90xTotalDistance := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90nextDirection9009090p90rV;
PROCEDURE (VAR this: BasePatrolAIDesc) m90disable9009090p90rV*();
BEGIN
END m90disable9009090p90rV;

