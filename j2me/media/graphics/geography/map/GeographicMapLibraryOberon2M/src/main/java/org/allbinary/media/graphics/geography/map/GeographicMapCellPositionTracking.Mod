(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapCellPositionTracking extends Object*)
TYPE
  GeographicMapCellPositionTracking* = POINTER TO GeographicMapCellPositionTrackingDesc;
  GeographicMapCellPositionTrackingDesc* = RECORD (ObjectDesc)
    f90currentGeographicMapCellPosition*: Object;
    f90previousGeographicMapCellPosition*: Object;
    f90newGeographicMapCellPosition*: Object;
    f90currentCellType*: Object;
  END;
VAR
  GeographicMapCellPositionTracking9090sinit: BOOLEAN;
PROCEDURE GeographicMapCellPositionTracking9090clinit*();
BEGIN
    IF GeographicMapCellPositionTracking9090sinit THEN RETURN END;
    GeographicMapCellPositionTracking9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionTracking9090clinit;
PROCEDURE GeographicMapCellPositionTracking9090initFields*(this: GeographicMapCellPositionTracking);
BEGIN
    this.f90currentGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90previousGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90newGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentCellType := GeographicMapCellType9090sget90NULL90GEOGRAPHIC90MAP90CELL90TYPE();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionTracking9090initFields;
PROCEDURE GeographicMapCellPositionTracking9090init9009090p*(this: GeographicMapCellPositionTracking);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPositionTracking9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionTracking9090init9009090p;
PROCEDURE GeographicMapCellPositionTracking9090new9009090p*(): Object;
  VAR this: GeographicMapCellPositionTracking;
BEGIN
    GeographicMapCellPositionTracking9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellPositionTracking9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellPositionTracking9090new9009090p;
(*jparams GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO_rO BasicGeographicMap*)
PROCEDURE (VAR this: GeographicMapCellPositionTrackingDesc) m90getCurrentOverCellType9019090pO90rO*(l90geographicMap: Object): Object;
  VAR
    l90geographicMapCellPosition: Object;
BEGIN
        l90geographicMapCellPosition := this.f90currentGeographicMapCellPosition;
        IF (l90geographicMapCellPosition # this.f90previousGeographicMapCellPosition) THEN
            this.f90currentCellType := jm90getCellTypeAt9019090hO9090cBasicGeographicMap(l90geographicMap, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90currentCellType;
    RETURN NIL;
END m90getCurrentOverCellType9019090pO90rO;
(*jparams GeographicMapCellPositionTracking__m_updateStart_2__pOO_rZ AllBinaryGameCanvasInterface,AllBinaryLayer*)
PROCEDURE (VAR this: GeographicMapCellPositionTrackingDesc) m90updateStart9029090pOO90rZ*(l90gameCanvasInterface: Object; l90layer: Object): BOOLEAN;
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
BEGIN
        IF (l90gameCanvasInterface # SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(jm90getLayerManager9009090h9090cAllBinaryGameCanvasInterface(l90gameCanvasInterface));
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
            IF jr90exc # NIL THEN RETURN FALSE END;
            this.f90newGeographicMapCellPosition := jm90getCellPositionAtXY9029090hII9090cBasicGeographicMap(l90geographicMapInterface, (jm90getXP9009090h9090cAllBinaryLayer(l90layer) + jm90getHalfWidth9009090h9090cAllBinaryLayer(l90layer)), (jm90getYP9009090h9090cAllBinaryLayer(l90layer) + jm90getHalfHeight9009090h9090cAllBinaryLayer(l90layer)));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (this.f90newGeographicMapCellPosition # this.f90currentGeographicMapCellPosition) THEN
                this.f90currentGeographicMapCellPosition := this.f90newGeographicMapCellPosition;
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90updateStart9029090pOO90rZ;
PROCEDURE (VAR this: GeographicMapCellPositionTrackingDesc) m90updateEnd9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90currentGeographicMapCellPosition # this.f90previousGeographicMapCellPosition) THEN
            this.f90previousGeographicMapCellPosition := this.f90currentGeographicMapCellPosition;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90updateEnd9009090p90rZ;
PROCEDURE (VAR this: GeographicMapCellPositionTrackingDesc) m90getPreviousGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90previousGeographicMapCellPosition;
    RETURN NIL;
END m90getPreviousGeographicMapCellPosition9009090p90rO;
PROCEDURE (VAR this: GeographicMapCellPositionTrackingDesc) m90getCurrentGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN this.f90currentGeographicMapCellPosition;
    RETURN NIL;
END m90getCurrentGeographicMapCellPosition9009090p90rO;

