(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface*)
TYPE
  HorizontaRotationManeuverAI* = POINTER TO HorizontaRotationManeuverAIDesc;
  HorizontaRotationManeuverAIDesc* = RECORD (BasicAIDesc)
    f90circularIndexUtil*: Object;
    f90currentSpeedDivisor*: INTEGER;
    f90rotationAnimationInterface*: Object;
    f90baseVelocityInterface*: Object;
    f90velocityInterface*: Object;
  END;
VAR
  HorizontaRotationManeuverAI9090sinit: BOOLEAN;
PROCEDURE HorizontaRotationManeuverAI9090clinit*();
BEGIN
    IF HorizontaRotationManeuverAI9090sinit THEN RETURN END;
    HorizontaRotationManeuverAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HorizontaRotationManeuverAI9090clinit;
PROCEDURE HorizontaRotationManeuverAI9090initFields*(this: HorizontaRotationManeuverAI);
BEGIN
    this.f90circularIndexUtil := CircularIndexUtil9090s90createInstanceAt9029090hII(10, Integer9090sget90MAX90VALUE());
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentSpeedDivisor := 5;
END HorizontaRotationManeuverAI9090initFields;
PROCEDURE HorizontaRotationManeuverAI9090init9029090pOO*(this: HorizontaRotationManeuverAI; l90ownerLayerInterface: Object; l90gameInput: Object);
  VAR
    l90rotationAnimationInterfaceCompositeInterface: Object;
    l90velocityInterfaceCompositeInterface: Object;
    l90rotationAnimationInterface90j1: Object;
    l90angleIncrementInfo: Object;
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        HorizontaRotationManeuverAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90rotationAnimationInterfaceCompositeInterface := jcast90RotationAnimationInterfaceCompositeInterface(HorizontaRotationManeuverAI9090u90getOwnerLayerInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90rotationAnimationInterface := jm90getRotationAnimationInterface9009090h9090cRotationAnimationInterfaceCompositeInterface(l90rotationAnimationInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90velocityInterfaceCompositeInterface := jcast90VelocityInterfaceCompositeInterface(HorizontaRotationManeuverAI9090u90getOwnerLayerInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90baseVelocityInterface := jm90getVelocityProperties9009090h9090cVelocityInterfaceCompositeInterface(l90velocityInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90velocityInterface := jcast90VelocityInterface(this.f90baseVelocityInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90rotationAnimationInterface90j1 := jcast90RotationAnimationInterface(this.f90rotationAnimationInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90angleIncrementInfo := jm90getAngleIncrementInfo9009090h9090cAngleInfo(jm90getAngleInfoP9009090h9090cRotationAnimationInterface(l90rotationAnimationInterface90j1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrame9019090hI9090cRotationAnimationInterfaceCompositeInterface(l90rotationAnimationInterfaceCompositeInterface, jm90intValue9009090h9090cInteger(jgetf90RIGHT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo)));
        IF jr90exc # NIL THEN RETURN END;
END HorizontaRotationManeuverAI9090init9029090pOO;
PROCEDURE HorizontaRotationManeuverAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: HorizontaRotationManeuverAI;
BEGIN
    HorizontaRotationManeuverAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HorizontaRotationManeuverAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HorizontaRotationManeuverAI9090new9029090pOO;
PROCEDURE (VAR this: HorizontaRotationManeuverAIDesc) m90transition9009090p90rV*();
  VAR
    l90rotationAnimationInterface90j1: Object;
    l90angleIncrementInfo: Object;
    l90rotationAnimationInterfaceCompositeInterface: Object;
    l90allbinaryLayer: Object;
BEGIN
        l90rotationAnimationInterface90j1 := jcast90RotationAnimationInterface(this.f90rotationAnimationInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90angleIncrementInfo := jm90getAngleIncrementInfo9009090h9090cAngleInfo(jm90getAngleInfoP9009090h9090cRotationAnimationInterface(l90rotationAnimationInterface90j1));
        IF jr90exc # NIL THEN RETURN END;
        l90rotationAnimationInterfaceCompositeInterface := jcast90RotationAnimationInterfaceCompositeInterface(HorizontaRotationManeuverAI9090u90getOwnerLayerInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setFrame9019090hI9090cRotationAnimationInterfaceCompositeInterface(l90rotationAnimationInterfaceCompositeInterface, jm90intValue9009090h9090cInteger(jgetf90RIGHT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo)));
        IF jr90exc # NIL THEN RETURN END;
        l90allbinaryLayer := HorizontaRotationManeuverAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPosition9039090hIII9090cAllBinaryLayer(l90allbinaryLayer, jm90getXP9009090h9090cAllBinaryLayer(l90allbinaryLayer), 1, jm90getZP9009090h9090cAllBinaryLayer(l90allbinaryLayer));
        IF jr90exc # NIL THEN RETURN END;
END m90transition9009090p90rV;
(*jparams HorizontaRotationManeuverAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: HorizontaRotationManeuverAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90rotationAnimationInterface90j1: Object;
    l90angleIncrementInfo: Object;
    l90frame: INTEGER;
    l90ownerLayerInterface: Object;
    l90displayInfo: Object;
    l90index: INTEGER;
BEGIN
        l90rotationAnimationInterface90j1 := (jcast90RotationAnimationInterface(this.f90rotationAnimationInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90angleIncrementInfo := jm90getAngleIncrementInfo9009090h9090cAngleInfo(jm90getAngleInfoP9009090h9090cRotationAnimationInterface(l90rotationAnimationInterface90j1));
        IF jr90exc # NIL THEN RETURN END;
        l90frame := jm90getFrame9009090h9090cIndexedAnimation(this.f90rotationAnimationInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90ownerLayerInterface := HorizontaRotationManeuverAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (((jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) - jm90getWidth9009090h9090cAllBinaryLayer(l90ownerLayerInterface)) <= 0) & (l90frame = jm90intValue9009090h9090cInteger(jgetf90LEFT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo)))) THEN
            HorizontaRotationManeuverAI9090u90reverse9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            HorizontaRotationManeuverAI9090u90drop9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (((jm90getX29009090h9090cAllBinaryLayer(l90ownerLayerInterface) + jm90getWidth9009090h9090cAllBinaryLayer(l90ownerLayerInterface)) > jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo)) & (l90frame = jm90intValue9009090h9090cInteger(jgetf90RIGHT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo)))) THEN
            HorizontaRotationManeuverAI9090u90reverse9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            HorizontaRotationManeuverAI9090u90accelerate9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            HorizontaRotationManeuverAI9090u90drop9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        IF ((jr90irem(l90index, this.f90currentSpeedDivisor) = 0) & (jr90irem(l90index, 2) = 0)) THEN
            HorizontaRotationManeuverAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90UP());
            IF jr90exc # NIL THEN RETURN END;
            jm90limitMaxXYVelocity9019090hI9090cVelocityInterface(this.f90velocityInterface, jr90idiv(jm90getMaxForwardVelocity9009090h9090cVelocityInterface(this.f90velocityInterface), this.f90currentSpeedDivisor));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90frame = jm90intValue9009090h9090cInteger(jgetf90LEFT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo))) THEN
            HorizontaRotationManeuverAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90NUM0());
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90frame = jm90intValue9009090h9090cInteger(jgetf90RIGHT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo))) THEN
            HorizontaRotationManeuverAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90POUND());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: HorizontaRotationManeuverAIDesc) m90reverse9009090p90rV*();
  VAR
    l90rotationAnimationInterface90j1: Object;
    l90angleIncrementInfo: Object;
    l90frame: INTEGER;
    l90rotationAnimationInterfaceCompositeInterface: Object;
BEGIN
        l90rotationAnimationInterface90j1 := jcast90RotationAnimationInterface(this.f90rotationAnimationInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90angleIncrementInfo := jm90getAngleIncrementInfo9009090h9090cAngleInfo(jm90getAngleInfoP9009090h9090cRotationAnimationInterface(l90rotationAnimationInterface90j1));
        IF jr90exc # NIL THEN RETURN END;
        l90frame := jm90getFrame9009090h9090cIndexedAnimation(this.f90rotationAnimationInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90frame = jm90intValue9009090h9090cInteger(jgetf90LEFT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo))) THEN
            l90rotationAnimationInterfaceCompositeInterface := jcast90RotationAnimationInterfaceCompositeInterface(HorizontaRotationManeuverAI9090u90getOwnerLayerInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrame9019090hI9090cRotationAnimationInterfaceCompositeInterface(l90rotationAnimationInterfaceCompositeInterface, jm90intValue9009090h9090cInteger(jgetf90RIGHT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo)));
            IF jr90exc # NIL THEN RETURN END;
            jm90zero9009090h9090cBasicVelocityProperties(this.f90baseVelocityInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90frame = jm90intValue9009090h9090cInteger(jgetf90RIGHT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo))) THEN
            l90rotationAnimationInterfaceCompositeInterface := jcast90RotationAnimationInterfaceCompositeInterface(HorizontaRotationManeuverAI9090u90getOwnerLayerInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90setFrame9019090hI9090cRotationAnimationInterfaceCompositeInterface(l90rotationAnimationInterfaceCompositeInterface, jm90intValue9009090h9090cInteger(jgetf90LEFT90FRAME9090cAngleIncrementInfo(l90angleIncrementInfo)));
            IF jr90exc # NIL THEN RETURN END;
            jm90zero9009090h9090cBasicVelocityProperties(this.f90baseVelocityInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90reverse9009090p90rV;
PROCEDURE (VAR this: HorizontaRotationManeuverAIDesc) m90accelerate9009090p90rV*();
BEGIN
        IF (this.f90currentSpeedDivisor > 1) THEN
            this.f90currentSpeedDivisor := this.f90currentSpeedDivisor - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90accelerate9009090p90rV;
PROCEDURE (VAR this: HorizontaRotationManeuverAIDesc) m90drop9009090p90rV*();
  VAR
    l90displayInfo: Object;
    l90ownerLayerInterface: Object;
    l90y: INTEGER;
BEGIN
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90ownerLayerInterface := HorizontaRotationManeuverAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90getY29009090h9090cAllBinaryLayer(l90ownerLayerInterface) + jm90getHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface)) > jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            l90y := 0;
        ELSE
            l90y := (l90y + (jm90getHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface) + 1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90drop9009090p90rV;
PROCEDURE (VAR this: HorizontaRotationManeuverAIDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN ArtificialIntelligence9090sget90AI90ID();
    RETURN 0;
END m90getId9009090p90rI;

