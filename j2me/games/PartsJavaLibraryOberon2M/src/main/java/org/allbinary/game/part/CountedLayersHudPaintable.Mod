(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.part*)

(*jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface*)
TYPE
  CountedLayersHudPaintable* = POINTER TO CountedLayersHudPaintableDesc;
  CountedLayersHudPaintableDesc* = RECORD (ObjectDesc)
    f90displayInfoSingleton*: Object;
    f90partInterfaceArray*: JObjArray;
    f90countedTotalStringColor*: INTEGER;
    f90countedPartsBorder*: INTEGER;
    f90startIndex*: INTEGER;
    f90dropSize*: INTEGER;
    f90myFontProcessor*: Object;
    f90height*: INTEGER;
  END;
VAR
  CountedLayersHudPaintable9090sinit: BOOLEAN;
  CountedLayersHudPaintable9090sv90XXStringWidth*: INTEGER;
PROCEDURE CountedLayersHudPaintable9090sget90XXStringWidth*(): INTEGER; BEGIN CountedLayersHudPaintable9090clinit(); RETURN CountedLayersHudPaintable9090sv90XXStringWidth END CountedLayersHudPaintable9090sget90XXStringWidth;
PROCEDURE CountedLayersHudPaintable9090sset90XXStringWidth*(v: INTEGER): INTEGER; BEGIN CountedLayersHudPaintable9090clinit(); CountedLayersHudPaintable9090sv90XXStringWidth := v; RETURN v END CountedLayersHudPaintable9090sset90XXStringWidth;
PROCEDURE CountedLayersHudPaintable9090clinit*();
BEGIN
    IF CountedLayersHudPaintable9090sinit THEN RETURN END;
    CountedLayersHudPaintable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CountedLayersHudPaintable9090sv90XXStringWidth := 0;
END CountedLayersHudPaintable9090clinit;
PROCEDURE CountedLayersHudPaintable9090initFields*(this: CountedLayersHudPaintable);
BEGIN
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
END CountedLayersHudPaintable9090initFields;
PROCEDURE CountedLayersHudPaintable9090init9059090pAOIIII*(this: CountedLayersHudPaintable; l90partInterfaceArray: JObjArray; l90dropSize: INTEGER; l90startIndex: INTEGER; l90countedTotalStringColor: INTEGER; l90countedPartsBorder: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CountedLayersHudPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90partInterfaceArray := l90partInterfaceArray;
        this.f90startIndex := l90startIndex;
        this.f90countedTotalStringColor := l90countedTotalStringColor;
        this.f90countedPartsBorder := l90countedPartsBorder;
        this.f90dropSize := l90dropSize;
END CountedLayersHudPaintable9090init9059090pAOIIII;
PROCEDURE CountedLayersHudPaintable9090new9059090pAOIIII*(l90partInterfaceArray: JObjArray; l90dropSize: INTEGER; l90startIndex: INTEGER; l90countedTotalStringColor: INTEGER; l90countedPartsBorder: INTEGER): Object;
  VAR this: CountedLayersHudPaintable;
BEGIN
    CountedLayersHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CountedLayersHudPaintable9090init9059090pAOIIII(this, l90partInterfaceArray, l90dropSize, l90startIndex, l90countedTotalStringColor, l90countedPartsBorder);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CountedLayersHudPaintable9090new9059090pAOIIII;
(*jparams CountedLayersHudPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: CountedLayersHudPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90XXString: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90height := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90dropSize > jm90getHeight9009090h9090cFont(l90font)) THEN
            this.f90height := this.f90dropSize;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (CountedLayersHudPaintable9090sget90XXStringWidth() = 0) THEN
            l90XXString := jr90str("XX");
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(CountedLayersHudPaintable9090sget90XXStringWidth(), jm90stringWidth9019090hT9090cFont(l90font, l90XXString));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams CountedLayersHudPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: CountedLayersHudPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90lastWidth: INTEGER;
    l90widthEdge: INTEGER;
    l90size: INTEGER;
    l90count: INTEGER;
    l90y: INTEGER;
    l90countedLayerInterfaceFactory: Object;
    l90pickedUpLayerInterfaceFactoryInterface: Object;
    l90layerInterface: Object;
    l90charArray: JIntArray;
    l90index: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90lastWidth := jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
        IF jr90exc # NIL THEN RETURN END;
        l90widthEdge := (l90lastWidth - this.f90dropSize);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90partInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        l90count := 0;
        
        
        
        
        
        l90index := this.f90startIndex;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90countedLayerInterfaceFactory := jcast90CountedLayerInterfaceFactoryPart(this.f90partInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getTotal9009090h9090cCountedLayerInterfaceFactoryPart(l90countedLayerInterfaceFactory) > 0) THEN
                l90pickedUpLayerInterfaceFactoryInterface := jm90getCountedPickedUpLayerInterfaceFactory9009090h9090cCountedLayerInterfaceFactoryPart(l90countedLayerInterfaceFactory);
                IF jr90exc # NIL THEN RETURN END;
                l90layerInterface := jm90getIconLayer9009090h9090cPickedUpLayerInterfaceFactoryInterface(l90pickedUpLayerInterfaceFactoryInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90y := (40 + ((l90count * this.f90height)));
                IF jr90exc # NIL THEN RETURN END;
                jm90setPosition9039090hIII9090cAllBinaryLayer(l90layerInterface, l90widthEdge, l90y, jm90getZP9009090h9090cAllBinaryLayer(l90layerInterface));
                IF jr90exc # NIL THEN RETURN END;
                jm90paint9019090hO9090cAllBinaryLayer(l90layerInterface, l90graphics);
                IF jr90exc # NIL THEN RETURN END;
                jm90setColor9019090hI9090cGraphics(l90graphics, this.f90countedTotalStringColor);
                IF jr90exc # NIL THEN RETURN END;
                jm90paint9019090hO9090cCountedLayerInterfaceFactoryPart(l90countedLayerInterfaceFactory, l90graphics);
                IF jr90exc # NIL THEN RETURN END;
                l90charArray := jm90getTotalString9009090h9090cCountedLayerInterfaceFactoryPart(l90countedLayerInterfaceFactory);
                IF jr90exc # NIL THEN RETURN END;
                jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, l90charArray, 0, jr90alen(l90charArray), (l90widthEdge - jm90getXOffset9009090h9090cCountedLayerInterfaceFactoryPart(l90countedLayerInterfaceFactory)), l90y, 0);
                IF jr90exc # NIL THEN RETURN END;
                l90count := l90count + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90count > 0) THEN
            jm90setColor9019090hI9090cGraphics(l90graphics, this.f90countedPartsBorder);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawRect9049090hIIII9090cGraphics(l90graphics, (l90lastWidth - ((CountedLayersHudPaintable9090sget90XXStringWidth() + this.f90dropSize))), 40, (CountedLayersHudPaintable9090sget90XXStringWidth() + this.f90dropSize), (((l90count * this.f90height)) + 3));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams CountedLayersHudPaintable__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: CountedLayersHudPaintableDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;

