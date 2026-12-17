(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.tactical*)

(*jclass HorizontalManeuverAI extends BasicAI*)
TYPE
  HorizontalManeuverAI* = POINTER TO HorizontalManeuverAIDesc;
  HorizontalManeuverAIDesc* = RECORD (BasicAIDesc)
    f90currentRelativeAngle*: INTEGER;
    f90currentSpeed*: INTEGER;
  END;
VAR
  HorizontalManeuverAI9090sinit: BOOLEAN;
PROCEDURE HorizontalManeuverAI9090clinit*();
BEGIN
    IF HorizontalManeuverAI9090sinit THEN RETURN END;
    HorizontalManeuverAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HorizontalManeuverAI9090clinit;
PROCEDURE HorizontalManeuverAI9090initFields*(this: HorizontalManeuverAI);
BEGIN
    this.f90currentRelativeAngle := 0;
END HorizontalManeuverAI9090initFields;
PROCEDURE HorizontalManeuverAI9090init9029090pOO*(this: HorizontalManeuverAI; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        HorizontalManeuverAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentSpeed := 5;
END HorizontalManeuverAI9090init9029090pOO;
PROCEDURE HorizontalManeuverAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: HorizontalManeuverAI;
BEGIN
    HorizontalManeuverAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HorizontalManeuverAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HorizontalManeuverAI9090new9029090pOO;
(*jparams HorizontalManeuverAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: HorizontalManeuverAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90ownerLayerInterface: Object;
    l90x: INTEGER;
BEGIN
        l90ownerLayerInterface := HorizontalManeuverAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90x := jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface) - this.f90currentSpeed) <= 0) THEN
            HorizontalManeuverAI9090u90reverse9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            HorizontalManeuverAI9090u90drop9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90getX29009090h9090cAllBinaryLayer(l90ownerLayerInterface) + this.f90currentSpeed) > jm90getLastWidth9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h())) THEN
            HorizontalManeuverAI9090u90reverse9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            HorizontalManeuverAI9090u90accelerate9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            HorizontalManeuverAI9090u90drop9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90currentRelativeAngle = 0) THEN
            l90x := (l90x + this.f90currentSpeed);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (this.f90currentRelativeAngle = 180) THEN
            l90x := (l90x - this.f90currentSpeed);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface), jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90currentRelativeAngle = 0) THEN
            HorizontalManeuverAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90NUM0());
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (this.f90currentRelativeAngle = 180) THEN
            HorizontalManeuverAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90POUND());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: HorizontalManeuverAIDesc) m90reverse9009090p90rV*();
BEGIN
        IF (this.f90currentRelativeAngle = 180) THEN
            this.f90currentRelativeAngle := 0;
        ELSIF (this.f90currentRelativeAngle = 0) THEN
            this.f90currentRelativeAngle := 180;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90reverse9009090p90rV;
PROCEDURE (VAR this: HorizontalManeuverAIDesc) m90accelerate9009090p90rV*();
BEGIN
        IF (this.f90currentSpeed < 20) THEN
            this.f90currentSpeed := this.f90currentSpeed + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90accelerate9009090p90rV;
PROCEDURE (VAR this: HorizontalManeuverAIDesc) m90drop9009090p90rV*();
  VAR
    l90ownerLayerInterface: Object;
    l90y: INTEGER;
BEGIN
        l90ownerLayerInterface := HorizontalManeuverAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90getY29009090h9090cAllBinaryLayer(l90ownerLayerInterface) + jm90getHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface)) > jm90getLastHeight9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h())) THEN
            l90y := 0;
        ELSE
            l90y := (l90y + (jm90getHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface) + 1));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90drop9009090p90rV;

