(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview*)

(*jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior*)
TYPE
  GeographicMapTopViewLayerBehavior* = POINTER TO GeographicMapTopViewLayerBehaviorDesc;
  GeographicMapTopViewLayerBehaviorDesc* = RECORD (TopViewGameLayerBehaviorDesc)
  END;
VAR
  GeographicMapTopViewLayerBehavior9090sinit: BOOLEAN;
PROCEDURE GeographicMapTopViewLayerBehavior9090clinit*();
BEGIN
    IF GeographicMapTopViewLayerBehavior9090sinit THEN RETURN END;
    GeographicMapTopViewLayerBehavior9090sinit := TRUE;
    TopViewGameLayerBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapTopViewLayerBehavior9090clinit;
PROCEDURE GeographicMapTopViewLayerBehavior9090initFields*(this: GeographicMapTopViewLayerBehavior);
BEGIN
END GeographicMapTopViewLayerBehavior9090initFields;
PROCEDURE GeographicMapTopViewLayerBehavior9090init9019090pI*(this: GeographicMapTopViewLayerBehavior; l90maxGravityActionIndex: INTEGER);
BEGIN
        TopViewGameLayerBehavior9090init9019090hI(this, l90maxGravityActionIndex);
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapTopViewLayerBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GeographicMapTopViewLayerBehavior9090init9019090pI;
PROCEDURE GeographicMapTopViewLayerBehavior9090new9019090pI*(l90maxGravityActionIndex: INTEGER): Object;
  VAR this: GeographicMapTopViewLayerBehavior;
BEGIN
    GeographicMapTopViewLayerBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapTopViewLayerBehavior9090init9019090pI(this, l90maxGravityActionIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapTopViewLayerBehavior9090new9019090pI;
(*jparams GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAOAOOOII_rO _,_,VelocityProperties,AllBinaryLayer,_,_*)
PROCEDURE (VAR this: GeographicMapTopViewLayerBehaviorDesc) m90getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation9069090pAOAOOOII90rO*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90velocityProperties: Object; l90layer: Object; l90x: INTEGER; l90y: INTEGER): Object;
BEGIN
        RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    RETURN NIL;
END m90getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation9069090pAOAOOOII90rO;
(*jparams GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAOAOOOO_rO _,_,GeographicMapCellPosition,VelocityProperties,AllBinaryLayer*)
PROCEDURE (VAR this: GeographicMapTopViewLayerBehaviorDesc) m90getGeographicMapCellPositionIfNotSolidBlockOrOffMap9059090pAOAOOOO90rO*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90geographicMapCellPosition: Object; l90velocityProperties: Object; l90layer: Object): Object;
BEGIN
        RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    RETURN NIL;
END m90getGeographicMapCellPositionIfNotSolidBlockOrOffMap9059090pAOAOOOO90rO;
(*jparams GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAOAOOOO_rO _,_,BasicArrayList,VelocityProperties,AllBinaryLayer*)
PROCEDURE (VAR this: GeographicMapTopViewLayerBehaviorDesc) m90getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap9059090pAOAOOOO90rO*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90geographicMapCellPositionList: Object; l90velocityProperties: Object; l90layer: Object): Object;
BEGIN
        RETURN SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    RETURN NIL;
END m90getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap9059090pAOAOOOO90rO;
(*jparams GeographicMapTopViewLayerBehavior__m_gravity_4__pOAOAOO_rV VelocityProperties,_,_,GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapTopViewLayerBehaviorDesc) m90gravity9049090pOAOAOO90rV*(l90velocityProperties: Object; l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90geographicMapCellPosition: Object);
BEGIN
END m90gravity9049090pOAOAOO90rV;
(*jparams GeographicMapTopViewLayerBehavior__m_left_4__pAOAOOO_rV _,_,VelocityProperties,AllBinaryLayer*)
PROCEDURE (VAR this: GeographicMapTopViewLayerBehaviorDesc) m90left9049090pAOAOOO90rV*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90velocityProperties: Object; l90layer: Object);
BEGIN
END m90left9049090pAOAOOO90rV;
(*jparams GeographicMapTopViewLayerBehavior__m_move_6__pAOAOOOII_rZ _,_,VelocityProperties,AllBinaryLayer,_,_*)
PROCEDURE (VAR this: GeographicMapTopViewLayerBehaviorDesc) m90move9069090pAOAOOOII90rZ*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90velocityProperties: Object; l90layer: Object; l90x: INTEGER; l90y: INTEGER): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90move9069090pAOAOOOII90rZ;
(*jparams GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAOAOOOOII_rV _,_,GeographicMapCellPosition,VelocityProperties,AllBinaryLayer,_,_*)
PROCEDURE (VAR this: GeographicMapTopViewLayerBehaviorDesc) m90moveAndLand9079090pAOAOOOOII90rV*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90geographicMapCellPosition: Object; l90velocityProperties: Object; l90layer: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90moveAndLand9079090pAOAOOOOII90rV;
(*jparams GeographicMapTopViewLayerBehavior__m_right_4__pAOAOOO_rV _,_,VelocityProperties,AllBinaryLayer*)
PROCEDURE (VAR this: GeographicMapTopViewLayerBehaviorDesc) m90right9049090pAOAOOO90rV*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90velocityProperties: Object; l90layer: Object);
BEGIN
END m90right9049090pAOAOOO90rV;
PROCEDURE (VAR this: GeographicMapTopViewLayerBehaviorDesc) m90hasSolidBlock9029090pAOAO90rZ*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90basicTopViewGeographicMapCellTypeFactory: Object;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90geographicMapInterfaceArray);
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90basicTopViewGeographicMapCellTypeFactory := jcast90BasicTopViewGeographicMapCellTypeFactory(jm90getGeographicMapCellTypeFactory9009090h9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90isType9019090hO9090cBasicTopViewGeographicMapCellType(jgetf90BLOCK90CELL90TYPE9090cBasicTopViewGeographicMapCellTypeFactory(l90basicTopViewGeographicMapCellTypeFactory), l90geographicMapCellTypeArray.a[l90index]) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90hasSolidBlock9029090pAOAO90rZ;
PROCEDURE (VAR this: GeographicMapTopViewLayerBehaviorDesc) m90isOffMap9029090pAOAO90rZ*(l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90basicTopViewGeographicMapCellTypeFactory: Object;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90geographicMapInterfaceArray);
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90basicTopViewGeographicMapCellTypeFactory := jcast90BasicTopViewGeographicMapCellTypeFactory(jm90getGeographicMapCellTypeFactory9009090h9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90isType9019090hO9090cBasicTopViewGeographicMapCellType(jgetf90OFF90MAP90CELL90TYPE9090cBasicTopViewGeographicMapCellTypeFactory(l90basicTopViewGeographicMapCellTypeFactory), l90geographicMapCellTypeArray.a[l90index]) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isOffMap9029090pAOAO90rZ;

