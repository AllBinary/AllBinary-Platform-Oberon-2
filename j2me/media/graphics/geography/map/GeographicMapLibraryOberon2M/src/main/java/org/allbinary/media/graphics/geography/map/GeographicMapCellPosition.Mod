(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapCellPosition extends CellPosition*)
TYPE
  GeographicMapCellPosition* = POINTER TO GeographicMapCellPositionDesc;
  GeographicMapCellPositionDesc* = RECORD (CellPositionDesc)
    f90point*: Object;
    f90midPoint*: Object;
  END;
VAR
  GeographicMapCellPosition9090sinit: BOOLEAN;
PROCEDURE GeographicMapCellPosition9090clinit*();
BEGIN
    IF GeographicMapCellPosition9090sinit THEN RETURN END;
    GeographicMapCellPosition9090sinit := TRUE;
    CellPosition9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPosition9090clinit;
PROCEDURE GeographicMapCellPosition9090initFields*(this: GeographicMapCellPosition);
BEGIN
END GeographicMapCellPosition9090initFields;
PROCEDURE GeographicMapCellPosition9090init9069090pIIIIII*(this: GeographicMapCellPosition; l90column: INTEGER; l90row: INTEGER; l90columns: INTEGER; l90rows: INTEGER; l90width: INTEGER; l90height: INTEGER);
  VAR
    l90x: INTEGER;
    l90y: INTEGER;
    l90pointFactory: Object;
BEGIN
        CellPosition9090init9049090hIIII(this, l90column, l90row, l90columns, l90rows);
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapCellPosition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90x := (GeographicMapCellPosition9090u90getColumn9009090h(this) * l90width);
        IF jr90exc # NIL THEN RETURN END;
        l90y := (GeographicMapCellPosition9090u90getRow9009090h(this) * l90height);
        IF jr90exc # NIL THEN RETURN END;
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90point := jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        this.f90midPoint := jm90createXY9029090hII9090cPointFactory(l90pointFactory, (l90x + (jr90ishr(l90width, 1))), (l90y + (jr90ishr(l90height, 1))));
        IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPosition9090init9069090pIIIIII;
PROCEDURE GeographicMapCellPosition9090new9069090pIIIIII*(l90column: INTEGER; l90row: INTEGER; l90columns: INTEGER; l90rows: INTEGER; l90width: INTEGER; l90height: INTEGER): Object;
  VAR this: GeographicMapCellPosition;
BEGIN
    GeographicMapCellPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellPosition9090init9069090pIIIIII(this, l90column, l90row, l90columns, l90rows, l90width, l90height);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellPosition9090new9069090pIIIIII;
PROCEDURE (VAR this: GeographicMapCellPositionDesc) m90getPoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90point;
    RETURN NIL;
END m90getPoint9009090p90rO;
PROCEDURE (VAR this: GeographicMapCellPositionDesc) m90getMidPoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90midPoint;
    RETURN NIL;
END m90getMidPoint9009090p90rO;
(*jparams GeographicMapCellPosition__m_setMidPoint_1__pO_rV GPoint*)
PROCEDURE (VAR this: GeographicMapCellPositionDesc) m90setMidPoint9019090pO90rV*(l90midPoint: Object);
BEGIN
        this.f90midPoint := l90midPoint;
END m90setMidPoint9019090pO90rV;

