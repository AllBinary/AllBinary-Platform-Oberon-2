(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.graphics.hud*)

(*jclass BasicHud_1 extends Object implements UpdateMyFontInterface*)
TYPE
  BasicHud901* = POINTER TO BasicHud901Desc;
  BasicHud901Desc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90canvasStrings*: Object;
    f90basicSetColorUtil*: Object;
    f90displayInfo*: Object;
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90location*: INTEGER;
    f90direction*: INTEGER;
    f90bufferZone*: INTEGER;
    f90hudGraphicsPosition*: Object;
    f90x*: INTEGER;
    f90y*: INTEGER;
    f90basicColor*: Object;
    f90color*: INTEGER;
    f90updateMaxWidth*: INTEGER;
    f90updateMaxHeight*: INTEGER;
    f90offsetY*: INTEGER;
  END;
VAR
  BasicHud9019090sinit: BOOLEAN;
PROCEDURE BasicHud9019090clinit*();
BEGIN
    IF BasicHud9019090sinit THEN RETURN END;
    BasicHud9019090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicHud9019090clinit;
PROCEDURE BasicHud9019090initFields*(this: BasicHud901);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90canvasStrings := CanvasStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicSetColorUtil := BasicColorSetUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90hudGraphicsPosition := HudGraphicsPosition9090sget90NULL90HUD90GRAPHICS90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColor := jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END BasicHud9019090initFields;
PROCEDURE BasicHud9019090init9049090pIIIO*(this: BasicHud901; l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicHud9019090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BasicHud9019090u90setLocation9019090hI(this, l90location);
        IF jr90exc # NIL THEN RETURN END;
        BasicHud9019090u90setDirection9019090hI(this, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        BasicHud9019090u90setBufferZone9019090hI(this, l90bufferZone);
        IF jr90exc # NIL THEN RETURN END;
        BasicHud9019090u90onDisplayChangeEvent9019090hO(this, jgetf90displayChangeEvent9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        BasicHud9019090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        this.f90color := jm90intValue9009090h9090cBasicColor(l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END BasicHud9019090init9049090pIIIO;
PROCEDURE BasicHud9019090new9049090pIIIO*(l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object): Object;
  VAR this: BasicHud901;
BEGIN
    BasicHud9019090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicHud9019090init9049090pIIIO(this, l90location, l90direction, l90bufferZone, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicHud9019090new9049090pIIIO;
(*jparams BasicHud_1__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: BasicHud901Desc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N714599: Object;
    jexc90N714599: Object;
    jtbrk90N714599: BOOLEAN;
    jtcont90N714599: BOOLEAN;
  PROCEDURE jtry90N714599();
  BEGIN
            this.f90hudGraphicsPosition := BasicHud9019090u90getHudGraphicsPositionWH9049090hIIII(this.jself, jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo), jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfo), this.f90updateMaxWidth, this.f90updateMaxHeight);
            IF jr90exc # NIL THEN RETURN END;
            this.f90x := jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
            IF jr90exc # NIL THEN RETURN END;
            BasicHud9019090u90setY9019090hI(this.jself, jm90getY9009090h9090cGPoint(jm90getPoint9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N714599;
BEGIN
        jtbrk90N714599 := FALSE; jtcont90N714599 := FALSE; jres90N714599 := NIL;
        jtry90N714599(); jres90N714599 := jr90takeExc();
        IF jres90N714599 # NIL THEN
            jexc90N714599 := jr90excObj(jres90N714599);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N714599) THEN
                l90e := jexc90N714599;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90ON90DISPLAY90CHANGE90EVENT9090cCanvasStrings(this.f90canvasStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N714599);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: BasicHud901Desc) m90getLocation9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90location;
    RETURN 0;
END m90getLocation9009090p90rI;
PROCEDURE (VAR this: BasicHud901Desc) m90getDirection9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90direction;
    RETURN 0;
END m90getDirection9009090p90rI;
PROCEDURE (VAR this: BasicHud901Desc) m90getHudGraphicsPositionWH9049090pIIII90rO*(l90width: INTEGER; l90height: INTEGER; l90maxWidth: INTEGER; l90maxHeight: INTEGER): Object;
  VAR
    l90x: INTEGER;
    l90y: INTEGER;
    l90anchor: INTEGER;
    l90basicHudFactory: Object;
BEGIN
        l90x := 0;
        l90y := 0;
        l90anchor := 0;
        l90basicHudFactory := BasicHudFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jgetf90BOTTOMLEFT9090cBasicHudFactory(l90basicHudFactory) = BasicHud9019090u90getLocation9009090h(this.jself)) THEN
            l90x := (this.f90bufferZone + 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := ((l90height - l90maxHeight) - this.f90bufferZone);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anchor := jr90bandI(Graphics9090sget90BOTTOM(), Graphics9090sget90LEFT());
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (jgetf90BOTTOMRIGHT9090cBasicHudFactory(l90basicHudFactory) = BasicHud9019090u90getLocation9009090h(this.jself)) THEN
            l90x := (l90width - l90maxWidth);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := ((l90height - l90maxHeight) - this.f90bufferZone);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anchor := jr90bandI(Graphics9090sget90BOTTOM(), Graphics9090sget90RIGHT());
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (jgetf90TOPLEFT9090cBasicHudFactory(l90basicHudFactory) = BasicHud9019090u90getLocation9009090h(this.jself)) THEN
            l90x := (this.f90bufferZone + 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := (this.f90bufferZone + 5);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anchor := Anchor9090sget90TOP90LEFT();
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (jgetf90TOPRIGHT9090cBasicHudFactory(l90basicHudFactory) = BasicHud9019090u90getLocation9009090h(this.jself)) THEN
            l90x := (l90width - l90maxWidth);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := (this.f90bufferZone + 5);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anchor := jr90bandI(Graphics9090sget90TOP(), Graphics9090sget90RIGHT());
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (jgetf90TOPCENTER9090cBasicHudFactory(l90basicHudFactory) = BasicHud9019090u90getLocation9009090h(this.jself)) THEN
            l90x := (jr90idiv(((l90width - l90maxWidth)), 2));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := (this.f90bufferZone + 5);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anchor := jr90bandI(Graphics9090sget90TOP(), Graphics9090sget90HCENTER());
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (jgetf90BOTTOMCENTER9090cBasicHudFactory(l90basicHudFactory) = BasicHud9019090u90getLocation9009090h(this.jself)) THEN
            l90x := (jr90idiv(((l90width - l90maxWidth)), 2));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := ((l90height - l90maxHeight) - this.f90bufferZone);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anchor := jr90bandI(Graphics9090sget90BOTTOM(), Graphics9090sget90HCENTER());
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (jgetf90ABSOLUTE9090cBasicHudFactory(l90basicHudFactory) = BasicHud9019090u90getLocation9009090h(this.jself)) THEN
            l90x := l90maxHeight;
            l90y := l90maxWidth;
            l90anchor := 0;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HudGraphicsPosition9090new9029090hOI(BasicHud9019090u90getPoint9029090hII(this.jself, l90x, l90y), l90anchor);
    RETURN NIL;
END m90getHudGraphicsPositionWH9049090pIIII90rO;
(*jparams BasicHud_1__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: BasicHud901Desc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams BasicHud_1__m_onDisplayChangeEvent_1__pO_rV DisplayChangeEvent*)
PROCEDURE (VAR this: BasicHud901Desc) m90onDisplayChangeEvent9019090pO90rV*(l90displayChangeEvent: Object);
BEGIN
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90onDisplayChangeEvent9019090pO90rV;
PROCEDURE (VAR this: BasicHud901Desc) m90getPoint9029090pII90rO*(l90x: INTEGER; l90y: INTEGER): Object;
BEGIN
        RETURN jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), l90x, l90y);
    RETURN NIL;
END m90getPoint9029090pII90rO;
PROCEDURE (VAR this: BasicHud901Desc) m90getBufferZone9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90bufferZone;
    RETURN 0;
END m90getBufferZone9009090p90rI;
PROCEDURE (VAR this: BasicHud901Desc) m90setBufferZone9019090pI90rV*(l90bufferZone: INTEGER);
BEGIN
        this.f90bufferZone := l90bufferZone;
END m90setBufferZone9019090pI90rV;
PROCEDURE (VAR this: BasicHud901Desc) m90setLocation9019090pI90rV*(l90location: INTEGER);
BEGIN
        this.f90location := l90location;
END m90setLocation9019090pI90rV;
PROCEDURE (VAR this: BasicHud901Desc) m90setDirection9019090pI90rV*(l90direction: INTEGER);
BEGIN
        this.f90direction := l90direction;
END m90setDirection9019090pI90rV;
PROCEDURE (VAR this: BasicHud901Desc) m90getHudGraphicsPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hudGraphicsPosition;
    RETURN NIL;
END m90getHudGraphicsPosition9009090p90rO;
PROCEDURE (VAR this: BasicHud901Desc) m90getColor9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90color;
    RETURN 0;
END m90getColor9009090p90rI;
PROCEDURE (VAR this: BasicHud901Desc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90x;
    RETURN 0;
END m90getX9009090p90rI;
PROCEDURE (VAR this: BasicHud901Desc) m90setX9019090pI90rV*(l90x: INTEGER);
BEGIN
        this.f90x := l90x;
END m90setX9019090pI90rV;
(*jparams BasicHud_1__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: BasicHud901Desc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: BasicHud901Desc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
PROCEDURE (VAR this: BasicHud901Desc) m90setY9019090pI90rV*(l90y: INTEGER);
BEGIN
        this.f90y := l90y;
END m90setY9019090pI90rV;
PROCEDURE (VAR this: BasicHud901Desc) m90getY9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90y;
    RETURN 0;
END m90getY9009090p90rI;
(*jparams BasicHud_1__m_paintSSO_4__pOTTI_rV Graphics,String,String,_*)
PROCEDURE (VAR this: BasicHud901Desc) m90paintSSO9049090pOTTI90rV*(l90graphics: Object; l90string: Object; l90string2: Object; l90offset: INTEGER);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, BasicHud9019090u90getBasicColorP9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, l90string, this.f90x, BasicHud9019090u90getY9009090h(this.jself), jm90getAnchor9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, l90string2, (this.f90x + l90offset), BasicHud9019090u90getY9009090h(this.jself), jm90getAnchor9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
        IF jr90exc # NIL THEN RETURN END;
END m90paintSSO9049090pOTTI90rV;
(*jparams BasicHud_1__m_paintSSOO_5__pOTTII_rV Graphics,String,String,_,_*)
PROCEDURE (VAR this: BasicHud901Desc) m90paintSSOO9059090pOTTII90rV*(l90graphics: Object; l90string: Object; l90string2: Object; l90offset: INTEGER; l90offset2: INTEGER);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, BasicHud9019090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, l90string, (this.f90x + l90offset), BasicHud9019090u90getY9009090h(this.jself), jm90getAnchor9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, l90string2, (this.f90x + l90offset2), BasicHud9019090u90getY9009090h(this.jself), jm90getAnchor9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
        IF jr90exc # NIL THEN RETURN END;
END m90paintSSOO9059090pOTTII90rV;
(*jparams BasicHud_1__m_paintDXY_9__pOACIIACIIII_rV Graphics,_,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: BasicHud901Desc) m90paintDXY90999090pOACIIACIIII90rV*(l90graphics: Object; l90charArray: JIntArray; l90offset: INTEGER; l90len: INTEGER; l90charArray2: JIntArray; l90offset2: INTEGER; l90len2: INTEGER; l90xOffset: INTEGER; l90xOffset2: INTEGER);
  VAR
    l90y: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, BasicHud9019090u90getBasicColorP9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90y := BasicHud9019090u90getY9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, l90charArray, l90offset, l90len, (this.f90x + l90xOffset), l90y, jm90getAnchor9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, l90charArray2, l90offset2, l90len2, (this.f90x + l90xOffset2), l90y, jm90getAnchor9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
        IF jr90exc # NIL THEN RETURN END;
END m90paintDXY90999090pOACIIACIIII90rV;
(*jparams BasicHud_1__m_paintDX_8__pOACIIACIII_rV Graphics,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: BasicHud901Desc) m90paintDX9089090pOACIIACIII90rV*(l90graphics: Object; l90charArray: JIntArray; l90offset: INTEGER; l90len: INTEGER; l90charArray2: JIntArray; l90offset2: INTEGER; l90len2: INTEGER; l90xOffset: INTEGER);
  VAR
    l90y: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, BasicHud9019090u90getBasicColorP9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90y := BasicHud9019090u90getY9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, l90charArray, l90offset, l90len, this.f90x, l90y, jm90getAnchor9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, l90charArray2, l90offset2, l90len2, (this.f90x + l90xOffset), l90y, jm90getAnchor9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
        IF jr90exc # NIL THEN RETURN END;
END m90paintDX9089090pOACIIACIII90rV;
(*jparams BasicHud_1__m_paintOffsetAndLength_4__pOACII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: BasicHud901Desc) m90paintOffsetAndLength9049090pOACII90rV*(l90graphics: Object; l90charArray: JIntArray; l90offset: INTEGER; l90len: INTEGER);
  VAR
    l90y: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, BasicHud9019090u90getBasicColorP9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90y := BasicHud9019090u90getY9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, l90charArray, l90offset, l90len, this.f90x, l90y, jm90getAnchor9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
        IF jr90exc # NIL THEN RETURN END;
END m90paintOffsetAndLength9049090pOACII90rV;
(*jparams BasicHud_1__m_paintString_2__pOT_rV Graphics,String*)
PROCEDURE (VAR this: BasicHud901Desc) m90paintString9029090pOT90rV*(l90graphics: Object; l90string: Object);
  VAR
    l90y: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, BasicHud9019090u90getBasicColorP9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90y := (BasicHud9019090u90getY9009090h(this.jself) + this.f90offsetY);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, l90string, this.f90x, l90y, jm90getAnchor9009090h9090cHudGraphicsPosition(this.f90hudGraphicsPosition));
        IF jr90exc # NIL THEN RETURN END;
END m90paintString9029090pOT90rV;

