(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase*)
TYPE
  GeographicMapCellPositionArea* = POINTER TO GeographicMapCellPositionAreaDesc;
  GeographicMapCellPositionAreaDesc* = RECORD (GeographicMapCellPositionAreaBaseDesc)
    f90cellPositionsUtil*: Object;
    f90layerCoveringCellPositionsUtil*: Object;
    f90reusableOccupyingGeographicMapCellPositionList*: Object;
    f90reusableSurroundingGeographicMapCellPositionList*: Object;
    f90surroundingCircularIndexUtil*: Object;
    f90layerInterface*: Object;
    f90LIST*: Object;
    f90occupyingGeographicMapCellPositionList*: Object;
    f90surroundingGeographicMapCellPositionList*: Object;
  END;
VAR
  GeographicMapCellPositionArea9090sinit: BOOLEAN;
PROCEDURE GeographicMapCellPositionArea9090clinit*();
BEGIN
    IF GeographicMapCellPositionArea9090sinit THEN RETURN END;
    GeographicMapCellPositionArea9090sinit := TRUE;
    GeographicMapCellPositionAreaBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionArea9090clinit;
PROCEDURE GeographicMapCellPositionArea9090initFields*(this: GeographicMapCellPositionArea);
BEGIN
    this.f90cellPositionsUtil := CellPositionsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90layerCoveringCellPositionsUtil := LayerCoveringCellPositionsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90reusableOccupyingGeographicMapCellPositionList := BasicArrayListS9090new9019090hI(4);
    IF jr90exc # NIL THEN RETURN END;
    this.f90reusableSurroundingGeographicMapCellPositionList := BasicArrayListS9090new9019090hI(12);
    IF jr90exc # NIL THEN RETURN END;
    this.f90surroundingCircularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90LIST := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90occupyingGeographicMapCellPositionList := this.f90LIST;
    this.f90surroundingGeographicMapCellPositionList := this.f90LIST;
END GeographicMapCellPositionArea9090initFields;
PROCEDURE GeographicMapCellPositionArea9090init9019090pO*(this: GeographicMapCellPositionArea; l90layerInterface: Object);
BEGIN
    GeographicMapCellPositionAreaBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPositionArea9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90layerInterface := l90layerInterface;
END GeographicMapCellPositionArea9090init9019090pO;
PROCEDURE GeographicMapCellPositionArea9090new9019090pO*(l90layerInterface: Object): Object;
  VAR this: GeographicMapCellPositionArea;
BEGIN
    GeographicMapCellPositionArea9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellPositionArea9090init9019090pO(this, l90layerInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellPositionArea9090new9019090pO;
(*jparams GeographicMapCellPositionArea__m_update_1__pO_rV BasicGeographicMap*)
PROCEDURE (VAR this: GeographicMapCellPositionAreaDesc) m90update9019090pO90rV*(l90geographicMapInterface: Object);
BEGIN
        this.f90occupyingGeographicMapCellPositionList := jm90getAllXY9059090hOOIIO9090cLayerCoveringCellPositionsUtil(this.f90layerCoveringCellPositionsUtil, l90geographicMapInterface, this.f90layerInterface, jm90getXP9009090h9090cAllBinaryLayer(this.f90layerInterface), jm90getYP9009090h9090cAllBinaryLayer(this.f90layerInterface), this.f90reusableOccupyingGeographicMapCellPositionList);
        IF jr90exc # NIL THEN RETURN END;
        this.f90surroundingGeographicMapCellPositionList := jm90getAllSurrounding9039090hOOO9090cCellPositionsUtil(this.f90cellPositionsUtil, l90geographicMapInterface, this.f90occupyingGeographicMapCellPositionList, this.f90reusableSurroundingGeographicMapCellPositionList);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSize9019090hI9090cCircularIndexUtil(this.f90surroundingCircularIndexUtil, jm90size9009090h9090cBasicArrayList(this.f90surroundingGeographicMapCellPositionList));
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: GeographicMapCellPositionAreaDesc) m90getOccupyingGeographicMapCellPositionList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90occupyingGeographicMapCellPositionList;
    RETURN NIL;
END m90getOccupyingGeographicMapCellPositionList9009090p90rO;
PROCEDURE (VAR this: GeographicMapCellPositionAreaDesc) m90getSurroundingGeographicMapCellPositionList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90surroundingGeographicMapCellPositionList;
    RETURN NIL;
END m90getSurroundingGeographicMapCellPositionList9009090p90rO;
PROCEDURE (VAR this: GeographicMapCellPositionAreaDesc) m90getNextSurroundingGeographicMapCellPosition9009090p90rO*(): Object;
  VAR
    l90geographicMapCellPosition: Object;
BEGIN
        l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(this.f90surroundingGeographicMapCellPositionList, jm90getIndex9009090h9090cCircularIndexUtil(this.f90surroundingCircularIndexUtil)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90next9009090h9090cCircularIndexUtil(this.f90surroundingCircularIndexUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90geographicMapCellPosition;
    RETURN NIL;
END m90getNextSurroundingGeographicMapCellPosition9009090p90rO;

