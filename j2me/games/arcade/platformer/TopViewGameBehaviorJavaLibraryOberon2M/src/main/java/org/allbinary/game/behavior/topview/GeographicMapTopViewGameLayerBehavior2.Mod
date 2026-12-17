(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview*)

(*jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior*)
TYPE
  GeographicMapTopViewGameLayerBehavior2* = POINTER TO GeographicMapTopViewGameLayerBehavior2Desc;
  GeographicMapTopViewGameLayerBehavior2Desc* = RECORD (GeographicMapTopViewLayerBehaviorDesc)
    f90gravityUtil*: Object;
    f90geographicMapBehavior*: Object;
    f90autoStepBlocks*: BOOLEAN;
    f90offsetY*: INTEGER;
    f90previousGeographicMapCellPosition*: Object;
  END;
VAR
  GeographicMapTopViewGameLayerBehavior29090sinit: BOOLEAN;
PROCEDURE GeographicMapTopViewGameLayerBehavior29090clinit*();
BEGIN
    IF GeographicMapTopViewGameLayerBehavior29090sinit THEN RETURN END;
    GeographicMapTopViewGameLayerBehavior29090sinit := TRUE;
    GeographicMapTopViewLayerBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapTopViewGameLayerBehavior29090clinit;
PROCEDURE GeographicMapTopViewGameLayerBehavior29090initFields*(this: GeographicMapTopViewGameLayerBehavior2);
BEGIN
    this.f90gravityUtil := GravityUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90geographicMapBehavior := MultiGeographicMapBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90previousGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapTopViewGameLayerBehavior29090initFields;
PROCEDURE GeographicMapTopViewGameLayerBehavior29090init9039090pIZI*(this: GeographicMapTopViewGameLayerBehavior2; l90maxGravityActionIndex: INTEGER; l90autoStepBlocks: BOOLEAN; l90offsetY: INTEGER);
BEGIN
        GeographicMapTopViewLayerBehavior9090init9019090hI(this, l90maxGravityActionIndex);
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapTopViewGameLayerBehavior29090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90autoStepBlocks := l90autoStepBlocks;
        this.f90offsetY := l90offsetY;
END GeographicMapTopViewGameLayerBehavior29090init9039090pIZI;
PROCEDURE GeographicMapTopViewGameLayerBehavior29090new9039090pIZI*(l90maxGravityActionIndex: INTEGER; l90autoStepBlocks: BOOLEAN; l90offsetY: INTEGER): Object;
  VAR this: GeographicMapTopViewGameLayerBehavior2;
BEGIN
    GeographicMapTopViewGameLayerBehavior29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapTopViewGameLayerBehavior29090init9039090pIZI(this, l90maxGravityActionIndex, l90autoStepBlocks, l90offsetY);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapTopViewGameLayerBehavior29090new9039090pIZI;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAOAOO_rV VelocityProperties,_,_,GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90gravity9049090pOAOAOO90rV*(l90velocityProperties: Object; l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90geographicMapCellPosition: Object);
  VAR
    l90hasSolidBlock: BOOLEAN;
BEGIN
        IF (l90geographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            jm90getCellTypeAt9039090hAOAOO9090cMultiGeographicMapBehavior(this.f90geographicMapBehavior, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90hasSolidBlock := GeographicMapTopViewGameLayerBehavior29090u90hasSolidBlock9029090hAOAO(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray);
            IF jr90exc # NIL THEN RETURN END;
            IF (~l90hasSolidBlock) THEN
                jm90process9029090hOI9090cGravityUtil(this.f90gravityUtil, l90velocityProperties, jgetf90GAME90GRAVITY90VELOCITY9090cGravityUtil(this.f90gravityUtil));
                IF jr90exc # NIL THEN RETURN END;
                jm90limitXYToForwardAndReverseMaxVelocity9009090h9090cVelocityProperties(l90velocityProperties);
                IF jr90exc # NIL THEN RETURN END;
                GeographicMapTopViewGameLayerBehavior29090u90gravity9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90gravity9049090pOAOAOO90rV;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOOII_rO _,AllBinaryLayer,_,_*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90getPositionTopLeft9049090pAOOII90rO*(l90geographicMapInterfaceArray: JObjArray; l90layer: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90xCellPosition: INTEGER;
    l90yCellPosition: INTEGER;
BEGIN
        l90xCellPosition := (jm90getXP9009090h9090cAllBinaryLayer(l90layer) + (-l90x));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90yCellPosition := (jm90getYP9009090h9090cAllBinaryLayer(l90layer) + (-l90y));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0], l90xCellPosition, l90yCellPosition);
    RETURN NIL;
END m90getPositionTopLeft9049090pAOOII90rO;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOOII_rO _,AllBinaryLayer,_,_*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90getPositionTopRight9049090pAOOII90rO*(l90geographicMapInterfaceArray: JObjArray; l90layer: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90xCellPosition: INTEGER;
    l90yCellPosition: INTEGER;
BEGIN
        l90xCellPosition := ((jm90getXP9009090h9090cAllBinaryLayer(l90layer) + (-l90x)) + jm90getWidth9009090h9090cAllBinaryLayer(l90layer));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90yCellPosition := (jm90getYP9009090h9090cAllBinaryLayer(l90layer) + (-l90y));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0], l90xCellPosition, l90yCellPosition);
    RETURN NIL;
END m90getPositionTopRight9049090pAOOII90rO;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOOII_rO _,AllBinaryLayer,_,_*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90getPositionBottomLeft9049090pAOOII90rO*(l90geographicMapInterfaceArray: JObjArray; l90layer: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90xCellPosition: INTEGER;
    l90yCellPosition: INTEGER;
BEGIN
        l90xCellPosition := (jm90getXP9009090h9090cAllBinaryLayer(l90layer) + (-l90x));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90yCellPosition := ((jm90getYP9009090h9090cAllBinaryLayer(l90layer) + (-l90y)) + jm90getHeight9009090h9090cAllBinaryLayer(l90layer));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0], l90xCellPosition, l90yCellPosition);
    RETURN NIL;
END m90getPositionBottomLeft9049090pAOOII90rO;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOOII_rO _,AllBinaryLayer,_,_*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90getPositionBottomRight9049090pAOOII90rO*(l90geographicMapInterfaceArray: JObjArray; l90layer: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90xCellPosition: INTEGER;
    l90yCellPosition: INTEGER;
BEGIN
        l90xCellPosition := ((jm90getXP9009090h9090cAllBinaryLayer(l90layer) + (-l90x)) + jm90getWidth9009090h9090cAllBinaryLayer(l90layer));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90yCellPosition := ((jm90getYP9009090h9090cAllBinaryLayer(l90layer) + (-l90y)) + jm90getHeight9009090h9090cAllBinaryLayer(l90layer));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0], l90xCellPosition, l90yCellPosition);
    RETURN NIL;
END m90getPositionBottomRight9049090pAOOII90rO;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAOO_rO _,AllBinaryLayer*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90getLeftPosition9029090pAOO90rO*(l90geographicMapInterfaceArray: JObjArray; l90layer: Object): Object;
  VAR
    l90xCellPosition: INTEGER;
    l90yCellPosition: INTEGER;
BEGIN
        l90xCellPosition := jm90getXP9009090h9090cAllBinaryLayer(l90layer);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90yCellPosition := (jm90getYP9009090h9090cAllBinaryLayer(l90layer) + jm90getHeight9009090h9090cAllBinaryLayer(l90layer));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0], l90xCellPosition, l90yCellPosition);
    RETURN NIL;
END m90getLeftPosition9029090pAOO90rO;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAOO_rO _,AllBinaryLayer*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90getRightPosition9029090pAOO90rO*(l90geographicMapInterfaceArray: JObjArray; l90layer: Object): Object;
  VAR
    l90xCellPosition: INTEGER;
    l90yCellPosition: INTEGER;
BEGIN
        l90xCellPosition := (jm90getXP9009090h9090cAllBinaryLayer(l90layer) + jm90getWidth9009090h9090cAllBinaryLayer(l90layer));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90yCellPosition := (jm90getYP9009090h9090cAllBinaryLayer(l90layer) + jm90getHeight9009090h9090cAllBinaryLayer(l90layer));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getCellPositionAtXYNoThrow9029090hII9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0], l90xCellPosition, l90yCellPosition);
    RETURN NIL;
END m90getRightPosition9029090pAOO90rO;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAOAOOOII_rO _,_,VelocityProperties,AllBinaryLayer,_,_*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation9069090pAOAOOOII90rO*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90velocityProperties: Object; l90layer: Object; l90x: INTEGER; l90y: INTEGER): Object;
  VAR
    l90geographicMapCellPosition: Object;
    l90topLeftGeographicMapCellPosition: Object;
    l90topRightGeographicMapCellPosition: Object;
    l90bottomLeftGeographicMapCellPosition: Object;
    l90bottomRightGeographicMapCellPosition: Object;
BEGIN
        l90geographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90topLeftGeographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getPositionTopLeft9049090hAOOII(this.jself, l90geographicMapInterfaceArray, l90layer, l90x, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getGeographicMapCellPositionIfNotSolidBlockOrOffMap9059090hAOAOOOO(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90topLeftGeographicMapCellPosition, l90velocityProperties, l90layer);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90geographicMapCellPosition = SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90topRightGeographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getPositionTopRight9049090hAOOII(this.jself, l90geographicMapInterfaceArray, l90layer, l90x, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getGeographicMapCellPositionIfNotSolidBlockOrOffMap9059090hAOAOOOO(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90topRightGeographicMapCellPosition, l90velocityProperties, l90layer);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90geographicMapCellPosition = SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bottomLeftGeographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getPositionBottomLeft9049090hAOOII(this.jself, l90geographicMapInterfaceArray, l90layer, l90x, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getGeographicMapCellPositionIfNotSolidBlockOrOffMap9059090hAOAOOOO(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90bottomLeftGeographicMapCellPosition, l90velocityProperties, l90layer);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90geographicMapCellPosition = SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bottomRightGeographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getPositionBottomRight9049090hAOOII(this.jself, l90geographicMapInterfaceArray, l90layer, l90x, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getGeographicMapCellPositionIfNotSolidBlockOrOffMap9059090hAOAOOOO(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90bottomRightGeographicMapCellPosition, l90velocityProperties, l90layer);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90geographicMapCellPosition = SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90geographicMapCellPosition;
    RETURN NIL;
END m90getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation9069090pAOAOOOII90rO;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAOAOOOO_rO _,_,GeographicMapCellPosition,VelocityProperties,AllBinaryLayer*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90getGeographicMapCellPositionIfNotSolidBlockOrOffMap9059090pAOAOOOO90rO*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90geographicMapCellPosition: Object; l90velocityProperties: Object; l90layer: Object): Object;
  VAR
    l90possibleStepGeographicMapCellPosition: Object;
    l90tiledLayer: Object;
    l90hasSolidBlock: BOOLEAN;
    l90hasOffMap: BOOLEAN;
BEGIN
        IF (l90geographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            l90possibleStepGeographicMapCellPosition := l90geographicMapCellPosition;
            l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0]);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((((jm90getColumn9009090h9090cGeographicMapCellPosition(l90possibleStepGeographicMapCellPosition) > 0) & (jm90getRow9009090h9090cGeographicMapCellPosition(l90possibleStepGeographicMapCellPosition) > 0)) & (jm90getColumn9009090h9090cGeographicMapCellPosition(l90possibleStepGeographicMapCellPosition) < jm90getColumns9009090h9090cAllBinaryTiledLayer(l90tiledLayer))) & (jm90getRow9009090h9090cGeographicMapCellPosition(l90possibleStepGeographicMapCellPosition) < jm90getRows9009090h9090cAllBinaryTiledLayer(l90tiledLayer))) THEN
                jm90getCellTypeAt9039090hAOAOO9090cMultiGeographicMapBehavior(this.f90geographicMapBehavior, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90possibleStepGeographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90hasSolidBlock := GeographicMapTopViewGameLayerBehavior29090u90hasSolidBlock9029090hAOAO(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90hasOffMap := GeographicMapTopViewGameLayerBehavior29090u90isOffMap9029090hAOAO(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90hasSolidBlock OR l90hasOffMap) THEN
                    this.f90previousGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
                    IF jr90exc # NIL THEN RETURN NIL END;
                    RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
                ELSE
                    this.f90previousGeographicMapCellPosition := l90possibleStepGeographicMapCellPosition;
                    RETURN l90possibleStepGeographicMapCellPosition;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90previousGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    RETURN NIL;
END m90getGeographicMapCellPositionIfNotSolidBlockOrOffMap9059090pAOAOOOO90rO;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAOAOOOOII_rV _,_,GeographicMapCellPosition,VelocityProperties,AllBinaryLayer,_,_*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90moveAndLand9079090pAOAOOOOII90rV*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90geographicMapCellPosition: Object; l90velocityProperties: Object; l90layer: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90topViewCharacterInterface: Object;
BEGIN
        IF (l90geographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            l90topViewCharacterInterface := (jcast90TopViewCharacterInterface(l90layer));
            IF jr90exc # NIL THEN RETURN END;
            jm90terrainMove9049090hAOAOII9090cTopViewCharacterInterface(l90topViewCharacterInterface, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90moveAndLand9079090pAOAOOOOII90rV;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_move_6__pAOAOOOII_rZ _,_,VelocityProperties,AllBinaryLayer,_,_*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90move9069090pAOAOOOII90rZ*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90velocityProperties: Object; l90layer: Object; l90x: INTEGER; l90y: INTEGER): BOOLEAN;
  VAR
    l90geographicMapCellPosition: Object;
BEGIN
        l90geographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation9069090hAOAOOOII(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90velocityProperties, l90layer, l90x, l90y);
        IF jr90exc # NIL THEN RETURN FALSE END;
        GeographicMapTopViewGameLayerBehavior29090u90moveAndLand9079090hAOAOOOOII(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90geographicMapCellPosition, l90velocityProperties, l90layer, l90x, l90y);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90geographicMapCellPosition = SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90move9069090pAOAOOOII90rZ;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_left_4__pAOAOOO_rV _,_,VelocityProperties,AllBinaryLayer*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90left9049090pAOAOOO90rV*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90velocityProperties: Object; l90layer: Object);
  VAR
    l90geographicMapCellPosition: Object;
    l90possibleStepGeographicMapCellPosition: Object;
    l90hasSolidBlock: BOOLEAN;
    l90topViewCharacterInterface: Object;
BEGIN
        l90geographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getLeftPosition9029090hAOO(this.jself, l90geographicMapInterfaceArray, l90layer);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90geographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            l90possibleStepGeographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0]), jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition), (jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) - 1));
            IF jr90exc # NIL THEN RETURN END;
            jm90getCellTypeAt9039090hAOAOO9090cMultiGeographicMapBehavior(this.f90geographicMapBehavior, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90possibleStepGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90hasSolidBlock := GeographicMapTopViewGameLayerBehavior29090u90hasSolidBlock9029090hAOAO(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray);
            IF jr90exc # NIL THEN RETURN END;
            IF l90hasSolidBlock THEN
                IF this.f90autoStepBlocks THEN
                    l90topViewCharacterInterface := (jcast90TopViewCharacterInterface(l90layer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90leftp9009090h9090cTopViewCharacterInterface(l90topViewCharacterInterface);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90setint9019090hI9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cVelocityProperties(l90velocityProperties), 0);
                    IF jr90exc # NIL THEN RETURN END;
                END;
            ELSE
                l90topViewCharacterInterface := (jcast90TopViewCharacterInterface(l90layer));
                IF jr90exc # NIL THEN RETURN END;
                jm90leftp9009090h9090cTopViewCharacterInterface(l90topViewCharacterInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90left9049090pAOAOOO90rV;
(*jparams GeographicMapTopViewGameLayerBehavior2__m_right_4__pAOAOOO_rV _,_,VelocityProperties,AllBinaryLayer*)
PROCEDURE (VAR this: GeographicMapTopViewGameLayerBehavior2Desc) m90right9049090pAOAOOO90rV*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90velocityProperties: Object; l90layer: Object);
  VAR
    l90geographicMapCellPosition: Object;
    l90possibleStepGeographicMapCellPosition: Object;
    l90hasSolidBlock: BOOLEAN;
    l90topViewCharacterInterface: Object;
BEGIN
        l90geographicMapCellPosition := GeographicMapTopViewGameLayerBehavior29090u90getRightPosition9029090hAOO(this.jself, l90geographicMapInterfaceArray, l90layer);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90geographicMapCellPosition # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            l90possibleStepGeographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0]), jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition), (jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) - 1));
            IF jr90exc # NIL THEN RETURN END;
            jm90getCellTypeAt9039090hAOAOO9090cMultiGeographicMapBehavior(this.f90geographicMapBehavior, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90possibleStepGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90hasSolidBlock := GeographicMapTopViewGameLayerBehavior29090u90hasSolidBlock9029090hAOAO(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray);
            IF jr90exc # NIL THEN RETURN END;
            IF l90hasSolidBlock THEN
                IF this.f90autoStepBlocks THEN
                    l90topViewCharacterInterface := (jcast90TopViewCharacterInterface(l90layer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90rightp9009090h9090cTopViewCharacterInterface(l90topViewCharacterInterface);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90setint9019090hI9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cVelocityProperties(l90velocityProperties), 0);
                    IF jr90exc # NIL THEN RETURN END;
                END;
            ELSE
                l90topViewCharacterInterface := (jcast90TopViewCharacterInterface(l90layer));
                IF jr90exc # NIL THEN RETURN END;
                jm90rightp9009090h9090cTopViewCharacterInterface(l90topViewCharacterInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90right9049090pAOAOOO90rV;

