(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapCellPositionBaseFactory extends Object*)
TYPE
  GeographicMapCellPositionBaseFactory* = POINTER TO GeographicMapCellPositionBaseFactoryDesc;
  GeographicMapCellPositionBaseFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  GeographicMapCellPositionBaseFactory9090sinit: BOOLEAN;
PROCEDURE GeographicMapCellPositionBaseFactory9090clinit*();
BEGIN
    IF GeographicMapCellPositionBaseFactory9090sinit THEN RETURN END;
    GeographicMapCellPositionBaseFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionBaseFactory9090clinit;
PROCEDURE GeographicMapCellPositionBaseFactory9090initFields*(this: GeographicMapCellPositionBaseFactory);
BEGIN
END GeographicMapCellPositionBaseFactory9090initFields;
PROCEDURE GeographicMapCellPositionBaseFactory9090init9009090p*(this: GeographicMapCellPositionBaseFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPositionBaseFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionBaseFactory9090init9009090p;
PROCEDURE GeographicMapCellPositionBaseFactory9090new9009090p*(): Object;
  VAR this: GeographicMapCellPositionBaseFactory;
BEGIN
    GeographicMapCellPositionBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellPositionBaseFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellPositionBaseFactory9090new9009090p;
(*jparams GeographicMapCellPositionBaseFactory__m_getInstance_1__pO_rO BasicGeographicMap*)
PROCEDURE (VAR this: GeographicMapCellPositionBaseFactoryDesc) m90getInstance9019090pO90rO*(l90geographicMapInterface: Object): Object;
BEGIN
        RETURN BasicGeographicMapCellPositionFactory9090new9019090hO(l90geographicMapInterface);
    RETURN NIL;
END m90getInstance9019090pO90rO;

