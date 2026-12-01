(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geological.resources*)

(*jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition*)
TYPE
  GeologicalGeographicMapCellPosition* = POINTER TO GeologicalGeographicMapCellPositionDesc;
  GeologicalGeographicMapCellPositionDesc* = RECORD (GeographicMapCellPositionDesc)
    f90geologicalResource*: Object;
  END;
VAR
  GeologicalGeographicMapCellPosition9090sinit: BOOLEAN;
PROCEDURE GeologicalGeographicMapCellPosition9090clinit*();
BEGIN
    IF GeologicalGeographicMapCellPosition9090sinit THEN RETURN END;
    GeologicalGeographicMapCellPosition9090sinit := TRUE;
    GeographicMapCellPosition9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeologicalGeographicMapCellPosition9090clinit;
PROCEDURE GeologicalGeographicMapCellPosition9090initFields*(this: GeologicalGeographicMapCellPosition);
BEGIN
END GeologicalGeographicMapCellPosition9090initFields;
PROCEDURE GeologicalGeographicMapCellPosition9090init9079090pIIIIIIO*(this: GeologicalGeographicMapCellPosition; l90column: INTEGER; l90row: INTEGER; l90columns: INTEGER; l90rows: INTEGER; l90width: INTEGER; l90height: INTEGER; l90geologicalResource: Object);
BEGIN
        GeographicMapCellPosition9090init9069090hIIIIII(this, l90column, l90row, l90columns, l90rows, l90width, l90height);
        IF jr90exc # NIL THEN RETURN END;
        GeologicalGeographicMapCellPosition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90geologicalResource := l90geologicalResource;
END GeologicalGeographicMapCellPosition9090init9079090pIIIIIIO;
PROCEDURE GeologicalGeographicMapCellPosition9090new9079090pIIIIIIO*(l90column: INTEGER; l90row: INTEGER; l90columns: INTEGER; l90rows: INTEGER; l90width: INTEGER; l90height: INTEGER; l90geologicalResource: Object): Object;
  VAR this: GeologicalGeographicMapCellPosition;
BEGIN
    GeologicalGeographicMapCellPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeologicalGeographicMapCellPosition9090init9079090pIIIIIIO(this, l90column, l90row, l90columns, l90rows, l90width, l90height, l90geologicalResource);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeologicalGeographicMapCellPosition9090new9079090pIIIIIIO;
PROCEDURE (VAR this: GeologicalGeographicMapCellPositionDesc) m90getGeologicalResource9009090p90rO*(): Object;
BEGIN
        RETURN this.f90geologicalResource;
    RETURN NIL;
END m90getGeologicalResource9009090p90rO;

