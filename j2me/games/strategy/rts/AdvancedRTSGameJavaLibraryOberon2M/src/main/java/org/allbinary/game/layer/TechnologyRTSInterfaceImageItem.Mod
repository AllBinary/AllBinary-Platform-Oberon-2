(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface*)
TYPE
  TechnologyRTSInterfaceImageItem* = POINTER TO TechnologyRTSInterfaceImageItemDesc;
  TechnologyRTSInterfaceImageItemDesc* = RECORD (ABCustomImageItemDesc)
    f90rtsInterface*: Object;
    f90primitiveLongUtil*: Object;
    f90LEVEL*: Object;
    f90COST*: Object;
    f90DOLLAR*: Object;
    f90myFontProcessor*: Object;
    f90costString*: JIntArray;
    f90costLength*: INTEGER;
    f90levelString*: JIntArray;
    f90levelLength*: INTEGER;
    f90adjustedCostLabelY*: INTEGER;
    f90adjustedCostX*: INTEGER;
    f90adjustedCostY*: INTEGER;
    f90adjustedLevelX*: INTEGER;
    f90adjustedLevelY*: INTEGER;
  END;
VAR
  TechnologyRTSInterfaceImageItem9090sinit: BOOLEAN;
PROCEDURE TechnologyRTSInterfaceImageItem9090clinit*();
BEGIN
    IF TechnologyRTSInterfaceImageItem9090sinit THEN RETURN END;
    TechnologyRTSInterfaceImageItem9090sinit := TRUE;
    ABCustomImageItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TechnologyRTSInterfaceImageItem9090clinit;
PROCEDURE TechnologyRTSInterfaceImageItem9090initFields*(this: TechnologyRTSInterfaceImageItem);
BEGIN
    this.f90primitiveLongUtil := PrimitiveLongUtil9090s90createPowerOfTen9019090hI(10000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEVEL := jr90str("Level");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COST := jr90str("Cost");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOLLAR := jr90str("$");
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90costString := jm90getZeroCharArray9009090h9090cCharArrayFactory(CharArrayFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90levelString := jm90getZeroCharArray9009090h9090cCharArrayFactory(CharArrayFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TechnologyRTSInterfaceImageItem9090initFields;
PROCEDURE TechnologyRTSInterfaceImageItem9090init9069090pTOITOO*(this: TechnologyRTSInterfaceImageItem; l90label: Object; l90img: Object; l90layout: INTEGER; l90altText: Object; l90basicColor: Object; l90rtsInterface: Object);
BEGIN
        ABCustomImageItem9090init9069090hTOITOI(this, l90label, l90img, l90layout, l90altText, l90basicColor, 0);
        IF jr90exc # NIL THEN RETURN END;
        TechnologyRTSInterfaceImageItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rtsInterface := l90rtsInterface;
        TechnologyRTSInterfaceImageItem9090u90update9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END TechnologyRTSInterfaceImageItem9090init9069090pTOITOO;
PROCEDURE TechnologyRTSInterfaceImageItem9090new9069090pTOITOO*(l90label: Object; l90img: Object; l90layout: INTEGER; l90altText: Object; l90basicColor: Object; l90rtsInterface: Object): Object;
  VAR this: TechnologyRTSInterfaceImageItem;
BEGIN
    TechnologyRTSInterfaceImageItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TechnologyRTSInterfaceImageItem9090init9069090pTOITOO(this, l90label, l90img, l90layout, l90altText, l90basicColor, l90rtsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TechnologyRTSInterfaceImageItem9090new9069090pTOITOO;
(*jparams TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: TechnologyRTSInterfaceImageItemDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90fontHeight: INTEGER;
    l90imageHeight: INTEGER;
    l90image: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90fontHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        l90imageHeight := 0;
        l90image := TechnologyRTSInterfaceImageItem9090u90getImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90image # NullImage9090sget90NULL90IMAGE()) THEN
            l90imageHeight := jm90getHeight9009090h9090cImage(l90image);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90adjustedCostLabelY := (((-this.f90yOffset) + l90imageHeight) - ((3 * l90fontHeight)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90adjustedCostY := (((-this.f90yOffset) + l90imageHeight) - ((2 * l90fontHeight)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90adjustedCostX := (2 + ((jm90length9009090h9090cString(this.f90DOLLAR) * ((l90fontHeight - 1)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90adjustedLevelY := (((-this.f90yOffset) + l90imageHeight) - l90fontHeight);
        IF jr90exc # NIL THEN RETURN END;
        this.f90adjustedLevelX := (2 + ((jm90length9009090h9090cString(this.f90LEVEL) * ((l90fontHeight - 1)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: TechnologyRTSInterfaceImageItemDesc) m90getRtsInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rtsInterface;
    RETURN NIL;
END m90getRtsInterface9009090p90rO;
PROCEDURE (VAR this: TechnologyRTSInterfaceImageItemDesc) m90update9009090p90rV*();
BEGIN
        this.f90costString := jm90getCharArray9019090hI9090cPrimitiveLongUtil(this.f90primitiveLongUtil, jm90getUpgradeCost9009090h9090cRTSInterface(TechnologyRTSInterfaceImageItem9090u90getRtsInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90levelString := jm90getCharArray9019090hI9090cPrimitiveLongUtil(this.f90primitiveLongUtil, jm90getLevel9009090h9090cRTSInterface(TechnologyRTSInterfaceImageItem9090u90getRtsInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: TechnologyRTSInterfaceImageItemDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90xa: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        TechnologyRTSInterfaceImageItem9090super90paintXY9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        l90xa := (l90x + 2);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90COST, l90xa, (l90y + this.f90adjustedCostLabelY), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90DOLLAR, l90xa, (l90y + this.f90adjustedCostY), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, this.f90costString, 0, this.f90costLength, (l90x + this.f90adjustedCostX), (l90y + this.f90adjustedCostY), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90LEVEL, l90xa, (l90y + this.f90adjustedLevelY), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, this.f90levelString, 0, this.f90levelLength, (l90x + this.f90adjustedLevelX), (l90y + this.f90adjustedLevelY), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

