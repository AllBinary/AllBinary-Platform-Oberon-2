(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.building*)

(*jclass BuildingInfoHudPaintable extends SelectionHudPaintable*)
TYPE
  BuildingInfoHudPaintable* = POINTER TO BuildingInfoHudPaintableDesc;
  BuildingInfoHudPaintableDesc* = RECORD (SelectionHudPaintableDesc)
    f90logUtil*: Object;
    f90HEALTH*: Object;
    f90productivityHud*: Object;
    f90efficiencyHud*: Object;
    f90healthHud*: Object;
    f90maxHealthHud*: Object;
    f90rtsLayer*: Object;
    f90currentHealth*: INTEGER;
  END;
VAR
  BuildingInfoHudPaintable9090sinit: BOOLEAN;
  BuildingInfoHudPaintable9090sv90instance*: Object;
PROCEDURE BuildingInfoHudPaintable9090sget90instance*(): Object; BEGIN BuildingInfoHudPaintable9090clinit(); RETURN BuildingInfoHudPaintable9090sv90instance END BuildingInfoHudPaintable9090sget90instance;
PROCEDURE BuildingInfoHudPaintable9090sset90instance*(v: Object): Object; BEGIN BuildingInfoHudPaintable9090clinit(); BuildingInfoHudPaintable9090sv90instance := v; RETURN v END BuildingInfoHudPaintable9090sset90instance;
PROCEDURE BuildingInfoHudPaintable9090clinit*();
BEGIN
    IF BuildingInfoHudPaintable9090sinit THEN RETURN END;
    BuildingInfoHudPaintable9090sinit := TRUE;
    SelectionHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BuildingInfoHudPaintable9090sv90instance := BuildingInfoHudPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BuildingInfoHudPaintable9090clinit;
PROCEDURE BuildingInfoHudPaintable9090initFields*(this: BuildingInfoHudPaintable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90HEALTH := jr90str("Health:");
    IF jr90exc # NIL THEN RETURN END;
    this.f90rtsLayer := NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentHealth := 0;
END BuildingInfoHudPaintable9090initFields;
PROCEDURE BuildingInfoHudPaintable9090s90getInstance9009090p*(): Object;
BEGIN
    BuildingInfoHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BuildingInfoHudPaintable9090sget90instance();
    RETURN NIL;
END BuildingInfoHudPaintable9090s90getInstance9009090p;
PROCEDURE BuildingInfoHudPaintable9090init9009090p*(this: BuildingInfoHudPaintable);
  VAR
    l90numberStringHudFactory: Object;
    l90productivityHud: Object;
    l90efficiencyHud: Object;
    l90healthHud: Object;
    l90maxHealthHud: Object;
    l90basicHudFactory: Object;
    l90basicColor: Object;
    l90textX: INTEGER;
    l90y: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N801994: Object;
    jexc90N801994: Object;
    jtbrk90N801994: BOOLEAN;
    jtcont90N801994: BOOLEAN;
  PROCEDURE jtry90N801994();
  BEGIN
            l90basicHudFactory := BasicHudFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90basicColor := BuildingInfoHudPaintable9090u90getBasicColorP9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
            l90textX := this.f90textX;
            l90y := this.f90y;
            l90productivityHud := BuildingNumberHud9090new90999090hTIOOIIIIZ(jr90str("Productivity:"), 999, l90basicHudFactory, l90basicColor, l90textX, l90y, 1, 0, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90efficiencyHud := BuildingNumberHud9090new90999090hTIOOIIIIZ(jr90str("Efficiency:"), 999, l90basicHudFactory, l90basicColor, l90textX, l90y, 2, 0, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            l90healthHud := BuildingNumberHud9090new90999090hTIOOIIIIZ(this.f90HEALTH, 99999, l90basicHudFactory, l90basicColor, l90textX, l90y, 3, 0, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90maxHealthHud := BuildingNumberHud9090new90999090hTIOOIIIIZ(jr90str("/ "), 99999, l90basicHudFactory, l90basicColor, l90textX, l90y, 3, (jm90length9009090h9090cString(this.f90HEALTH) + 1), FALSE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N801994;
BEGIN
    SelectionHudPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BuildingInfoHudPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90numberStringHudFactory := NumberStringHudFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90productivityHud := jgetf90NULL90NUMBER90STRING90HUD9090cNumberStringHudFactory(l90numberStringHudFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90efficiencyHud := jgetf90NULL90NUMBER90STRING90HUD9090cNumberStringHudFactory(l90numberStringHudFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90healthHud := jgetf90NULL90NUMBER90STRING90HUD9090cNumberStringHudFactory(l90numberStringHudFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90maxHealthHud := jgetf90NULL90NUMBER90STRING90HUD9090cNumberStringHudFactory(l90numberStringHudFactory);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N801994 := FALSE; jtcont90N801994 := FALSE; jres90N801994 := NIL;
        jtry90N801994(); jres90N801994 := jr90takeExc();
        IF jres90N801994 # NIL THEN
            jexc90N801994 := jr90excObj(jres90N801994);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N801994) THEN
                l90e := jexc90N801994;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N801994);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        this.f90productivityHud := l90productivityHud;
        this.f90efficiencyHud := l90efficiencyHud;
        this.f90healthHud := l90healthHud;
        this.f90maxHealthHud := l90maxHealthHud;
END BuildingInfoHudPaintable9090init9009090p;
PROCEDURE BuildingInfoHudPaintable9090new9009090p*(): Object;
  VAR this: BuildingInfoHudPaintable;
BEGIN
    BuildingInfoHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BuildingInfoHudPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BuildingInfoHudPaintable9090new9009090p;
(*jparams BuildingInfoHudPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: BuildingInfoHudPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90totalLength: INTEGER;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90totalLength := (jm90length9009090h9090cString(this.f90HEALTH) + jm90getTotalDigits9019090hI9090cMathUtil(MathUtil9090s90getInstance9009090h(), this.f90currentHealth));
        IF jr90exc # NIL THEN RETURN END;
        jm90setX9019090hU9090cNumberStringHud(this.f90maxHealthHud, (this.f90textX + MyFontProcessor9090s90defaultStringWidth9029090hOI(l90font, l90totalLength)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams BuildingInfoHudPaintable__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: BuildingInfoHudPaintableDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        BuildingInfoHudPaintable9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cNumberStringHud(this.f90productivityHud, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cNumberStringHud(this.f90efficiencyHud, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cNumberStringHud(this.f90healthHud, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cNumberStringHud(this.f90maxHealthHud, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;
(*jparams BuildingInfoHudPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: BuildingInfoHudPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        BuildingInfoHudPaintable9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cNumberStringHud(this.f90productivityHud, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cNumberStringHud(this.f90efficiencyHud, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cNumberStringHud(this.f90healthHud, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cNumberStringHud(this.f90maxHealthHud, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOUU9090cAnimation(BuildingInfoHudPaintable9090u90getAnimationInterface9009090h(this.jself), l90graphics, this.f90imageX, this.f90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: BuildingInfoHudPaintableDesc) m90updateSelectionInfo9009090p90rV*();
  VAR
    l90buildingLayer: Object;
BEGIN
        l90buildingLayer := jcast90BuildingLayer(this.f90rtsLayer);
        IF jr90exc # NIL THEN RETURN END;
        BuildingInfoHudPaintable9090u90setName9019090hT(this.jself, jm90getName9009090h9090cBuildingLayer(l90buildingLayer));
        IF jr90exc # NIL THEN RETURN END;
        BuildingInfoHudPaintable9090u90setAnimationInterface9019090hO(this.jself, jm90getVerticleBuildAnimationInterface9009090h9090cBuildingLayer(l90buildingLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90set9019090hI9090cNumberStringHud(this.f90productivityHud, jm90getProductivity9009090h9090cBuildingLayer(l90buildingLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90set9019090hI9090cNumberStringHud(this.f90efficiencyHud, jr90idiv(jm90getEfficiency9009090h9090cBuildingLayer(l90buildingLayer), 100));
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentHealth := jm90getHealth9009090h9090cHealth(jm90getHealthInterface9009090h9090cBuildingLayer(l90buildingLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90set9019090hI9090cNumberStringHud(this.f90healthHud, this.f90currentHealth);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
        jm90set9019090hI9090cNumberStringHud(this.f90maxHealthHud, jm90getMaxHealth9009090h9090cHealth(jm90getHealthInterface9009090h9090cBuildingLayer(l90buildingLayer)));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSelectionInfo9009090p90rV;
(*jparams BuildingInfoHudPaintable__m_setRtsLayer_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: BuildingInfoHudPaintableDesc) m90setRtsLayer9019090pO90rV*(l90rtsLayer: Object);
BEGIN
        this.f90rtsLayer := l90rtsLayer;
END m90setRtsLayer9019090pO90rV;

(*jclass BuildingNumberHud extends NumberStringHud*)
(*jouter BuildingNumberHud BuildingInfoHudPaintable static*)
TYPE
  BuildingNumberHud* = POINTER TO BuildingNumberHudDesc;
  BuildingNumberHudDesc* = RECORD (NumberStringHudDesc)
    f90baseTextX*: INTEGER;
    f90baseY*: INTEGER;
    f90row*: INTEGER;
    f90prefixLength*: INTEGER;
    f90positionBeforeMeasurement*: BOOLEAN;
  END;
VAR
  BuildingNumberHud9090sinit: BOOLEAN;
PROCEDURE BuildingNumberHud9090clinit*();
BEGIN
    IF BuildingNumberHud9090sinit THEN RETURN END;
    BuildingNumberHud9090sinit := TRUE;
    NumberStringHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BuildingNumberHud9090clinit;
PROCEDURE BuildingNumberHud9090initFields*(this: BuildingNumberHud);
BEGIN
END BuildingNumberHud9090initFields;
PROCEDURE BuildingNumberHud9090init90999090pTIOOIIIIZ*(this: BuildingNumberHud; l90label: Object; l90maximum: INTEGER; l90basicHudFactory: Object; l90basicColor: Object; l90baseTextX: INTEGER; l90baseY: INTEGER; l90row: INTEGER; l90prefixLength: INTEGER; l90positionBeforeMeasurement: BOOLEAN);
BEGIN
            NumberStringHud9090init9069090hTIIIIO(this, l90label, l90maximum, jgetf90ABSOLUTE9090cBasicHudFactory(l90basicHudFactory), jgetf90HORIZONTAL9090cBasicHudFactory(l90basicHudFactory), 0, l90basicColor);
            IF jr90exc # NIL THEN RETURN END;
            BuildingNumberHud9090initFields(this);
            IF jr90exc # NIL THEN RETURN END;
            this.f90baseTextX := l90baseTextX;
            this.f90baseY := l90baseY;
            this.f90row := l90row;
            this.f90prefixLength := l90prefixLength;
            this.f90positionBeforeMeasurement := l90positionBeforeMeasurement;
END BuildingNumberHud9090init90999090pTIOOIIIIZ;
PROCEDURE BuildingNumberHud9090new90999090pTIOOIIIIZ*(l90label: Object; l90maximum: INTEGER; l90basicHudFactory: Object; l90basicColor: Object; l90baseTextX: INTEGER; l90baseY: INTEGER; l90row: INTEGER; l90prefixLength: INTEGER; l90positionBeforeMeasurement: BOOLEAN): Object;
  VAR this: BuildingNumberHud;
BEGIN
    BuildingNumberHud9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BuildingNumberHud9090init90999090pTIOOIIIIZ(this, l90label, l90maximum, l90basicHudFactory, l90basicColor, l90baseTextX, l90baseY, l90row, l90prefixLength, l90positionBeforeMeasurement);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BuildingNumberHud9090new90999090pTIOOIIIIZ;
(*jparams BuildingNumberHud__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: BuildingNumberHudDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
            IF (~this.f90positionBeforeMeasurement) THEN
                BuildingNumberHud9090super90updateMeasurement9019090hO(this.jself, l90graphics);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90font := jm90getFont9009090h9090cGraphics(l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            this.f90updateMaxWidth := (this.f90baseTextX + (this.f90prefixLength * jm90getHeight9009090h9090cFont(l90font)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90updateMaxHeight := (this.f90baseY + (this.f90row * jm90getHeight9009090h9090cFont(l90font)));
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90positionBeforeMeasurement THEN
                BuildingNumberHud9090super90updateMeasurement9019090hO(this.jself, l90graphics);
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90updateMeasurement9019090pO90rV;

