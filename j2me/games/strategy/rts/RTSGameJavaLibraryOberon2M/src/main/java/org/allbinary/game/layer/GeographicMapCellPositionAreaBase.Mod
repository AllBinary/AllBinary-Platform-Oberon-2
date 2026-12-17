(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface*)
TYPE
  GeographicMapCellPositionAreaBase* = POINTER TO GeographicMapCellPositionAreaBaseDesc;
  GeographicMapCellPositionAreaBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  GeographicMapCellPositionAreaBase9090sinit: BOOLEAN;
  GeographicMapCellPositionAreaBase9090sv90NULL90GEOGRPAHIC90MAP90POSITION90AREA90BASE*: Object;
PROCEDURE GeographicMapCellPositionAreaBase9090sget90NULL90GEOGRPAHIC90MAP90POSITION90AREA90BASE*(): Object; BEGIN GeographicMapCellPositionAreaBase9090clinit(); RETURN GeographicMapCellPositionAreaBase9090sv90NULL90GEOGRPAHIC90MAP90POSITION90AREA90BASE END GeographicMapCellPositionAreaBase9090sget90NULL90GEOGRPAHIC90MAP90POSITION90AREA90BASE;
PROCEDURE GeographicMapCellPositionAreaBase9090sset90NULL90GEOGRPAHIC90MAP90POSITION90AREA90BASE*(v: Object): Object; BEGIN GeographicMapCellPositionAreaBase9090clinit(); GeographicMapCellPositionAreaBase9090sv90NULL90GEOGRPAHIC90MAP90POSITION90AREA90BASE := v; RETURN v END GeographicMapCellPositionAreaBase9090sset90NULL90GEOGRPAHIC90MAP90POSITION90AREA90BASE;
PROCEDURE GeographicMapCellPositionAreaBase9090clinit*();
BEGIN
    IF GeographicMapCellPositionAreaBase9090sinit THEN RETURN END;
    GeographicMapCellPositionAreaBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPositionAreaBase9090sv90NULL90GEOGRPAHIC90MAP90POSITION90AREA90BASE := GeographicMapCellPositionAreaBase9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionAreaBase9090clinit;
PROCEDURE GeographicMapCellPositionAreaBase9090initFields*(this: GeographicMapCellPositionAreaBase);
BEGIN
END GeographicMapCellPositionAreaBase9090initFields;
PROCEDURE GeographicMapCellPositionAreaBase9090init9009090p*(this: GeographicMapCellPositionAreaBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPositionAreaBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionAreaBase9090init9009090p;
PROCEDURE GeographicMapCellPositionAreaBase9090new9009090p*(): Object;
  VAR this: GeographicMapCellPositionAreaBase;
BEGIN
    GeographicMapCellPositionAreaBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellPositionAreaBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellPositionAreaBase9090new9009090p;
PROCEDURE (VAR this: GeographicMapCellPositionAreaBaseDesc) m90getNextSurroundingGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getNextSurroundingGeographicMapCellPosition9009090p90rO;
PROCEDURE (VAR this: GeographicMapCellPositionAreaBaseDesc) m90getOccupyingGeographicMapCellPositionList9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getOccupyingGeographicMapCellPositionList9009090p90rO;
PROCEDURE (VAR this: GeographicMapCellPositionAreaBaseDesc) m90getSurroundingGeographicMapCellPositionList9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getSurroundingGeographicMapCellPositionList9009090p90rO;
(*jparams GeographicMapCellPositionAreaBase__m_update_1__pO_rV BasicGeographicMap*)
PROCEDURE (VAR this: GeographicMapCellPositionAreaBaseDesc) m90update9019090pO90rV*(l90geographicMapInterface: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;

