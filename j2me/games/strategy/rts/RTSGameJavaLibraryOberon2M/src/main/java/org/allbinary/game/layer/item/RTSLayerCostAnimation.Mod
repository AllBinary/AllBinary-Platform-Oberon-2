(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.item*)

(*jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface*)
TYPE
  RTSLayerCostAnimation* = POINTER TO RTSLayerCostAnimationDesc;
  RTSLayerCostAnimationDesc* = RECORD (AnimationDesc)
    f90logUtil*: Object;
    f90primitiveLongUtil*: Object;
    f90DOLLAR*: Object;
    f90image*: Object;
    f90layerInterfaceFactoryInterface*: Object;
    f90myFontProcessor*: Object;
    f90costString*: JIntArray;
    f90len*: INTEGER;
    f90adjustedCostX*: INTEGER;
    f90fontHeight*: INTEGER;
  END;
VAR
  RTSLayerCostAnimation9090sinit: BOOLEAN;
PROCEDURE RTSLayerCostAnimation9090clinit*();
BEGIN
    IF RTSLayerCostAnimation9090sinit THEN RETURN END;
    RTSLayerCostAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerCostAnimation9090clinit;
PROCEDURE RTSLayerCostAnimation9090initFields*(this: RTSLayerCostAnimation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90primitiveLongUtil := PrimitiveLongUtil9090s90createPowerOfTen9019090hI(10000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOLLAR := jr90str("$");
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90costString := jgetf90NULL90CHAR90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90fontHeight := 0;
END RTSLayerCostAnimation9090initFields;
PROCEDURE RTSLayerCostAnimation9090init9029090pOO*(this: RTSLayerCostAnimation; l90image: Object; l90layerInterfaceFactoryInterface: Object);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerCostAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90image := l90image;
        this.f90layerInterfaceFactoryInterface := l90layerInterfaceFactoryInterface;
        RTSLayerCostAnimation9090u90update9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END RTSLayerCostAnimation9090init9029090pOO;
PROCEDURE RTSLayerCostAnimation9090new9029090pOO*(l90image: Object; l90layerInterfaceFactoryInterface: Object): Object;
  VAR this: RTSLayerCostAnimation;
BEGIN
    RTSLayerCostAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayerCostAnimation9090init9029090pOO(this, l90image, l90layerInterfaceFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayerCostAnimation9090new9029090pOO;
(*jparams RTSLayerCostAnimation__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: RTSLayerCostAnimationDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90adjustedCostX := jm90stringWidth9019090hT9090cFont(l90font, this.f90DOLLAR);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams RTSLayerCostAnimation__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: RTSLayerCostAnimationDesc) m90onEvent9019090pO90rV*(l90event: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams RTSLayerCostAnimation__m_onTechEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: RTSLayerCostAnimationDesc) m90onTechEvent9019090pO90rV*(l90event: Object);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N75442: Object;
    jexc90N75442: Object;
    jtbrk90N75442: BOOLEAN;
    jtcont90N75442: BOOLEAN;
  PROCEDURE jtry90N75442();
  BEGIN
            RTSLayerCostAnimation9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75442;
BEGIN
        jtbrk90N75442 := FALSE; jtcont90N75442 := FALSE; jres90N75442 := NIL;
        jtry90N75442(); jres90N75442 := jr90takeExc();
        IF jres90N75442 # NIL THEN
            jexc90N75442 := jr90excObj(jres90N75442);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75442) THEN
                l90e := jexc90N75442;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("onTechEvent"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75442);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onTechEvent9019090pO90rV;
PROCEDURE (VAR this: RTSLayerCostAnimationDesc) m90update9009090p90rV*();
BEGIN
        this.f90len := 0;
        this.f90costString := jm90getCharArray9019090hI9090cPrimitiveLongUtil(this.f90primitiveLongUtil, jm90getCost9009090h9090cCostLayerInterfaceFactoryInterface(this.f90layerInterfaceFactoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        this.f90len := jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(this.f90primitiveLongUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams RTSLayerCostAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: RTSLayerCostAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90adjustedCostY: INTEGER;
    l90xa: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        RTSLayerCostAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        l90adjustedCostY := (jm90getHeight9009090h9090cImage(this.f90image) - this.f90fontHeight);
        IF jr90exc # NIL THEN RETURN END;
        l90xa := (l90x + 2);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90DOLLAR, l90xa, (l90y + l90adjustedCostY), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, this.f90costString, 0, this.f90len, (l90x + this.f90adjustedCostX), (l90y + l90adjustedCostY), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

