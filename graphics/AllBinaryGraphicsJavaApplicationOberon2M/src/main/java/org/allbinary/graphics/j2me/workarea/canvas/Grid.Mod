(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.canvas*)

(*jclass Grid extends Object*)
TYPE
  Grid* = POINTER TO GridDesc;
  GridDesc* = RECORD (ObjectDesc)
    f90grid*: Object;
    f90isGridOn*: BOOLEAN;
    f90isGridPossible*: BOOLEAN;
    f90zoom*: INTEGER;
    f90isChanged*: BOOLEAN;
  END;
VAR
  Grid9090sinit: BOOLEAN;
PROCEDURE Grid9090clinit*();
BEGIN
    IF Grid9090sinit THEN RETURN END;
    Grid9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Grid9090clinit;
PROCEDURE Grid9090initFields*(this: Grid);
BEGIN
    this.f90isGridOn := TRUE;
    this.f90isGridPossible := FALSE;
    this.f90zoom := 3;
    this.f90isChanged := TRUE;
END Grid9090initFields;
PROCEDURE Grid9090init9009090p*(this: Grid);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Grid9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Grid9090init9009090p;
PROCEDURE Grid9090new9009090p*(): Object;
  VAR this: Grid;
BEGIN
    Grid9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Grid9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Grid9090new9009090p;
PROCEDURE Grid9090init9019090pO*(this: Grid; l90grid: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Grid9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90grid := jgetf90grid9090cGrid(l90grid);
        IF jr90exc # NIL THEN RETURN END;
        Grid9090u90showGrid9019090hZ(this, jgetf90isGridOn9090cGrid(l90grid));
        IF jr90exc # NIL THEN RETURN END;
        this.f90isGridPossible := jgetf90isGridPossible9090cGrid(l90grid);
        IF jr90exc # NIL THEN RETURN END;
        Grid9090u90setZoom9019090hI(this, jm90getZoom9009090h9090cGrid(l90grid));
        IF jr90exc # NIL THEN RETURN END;
END Grid9090init9019090pO;
PROCEDURE Grid9090new9019090pO*(l90grid: Object): Object;
  VAR this: Grid;
BEGIN
    Grid9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Grid9090init9019090pO(this, l90grid);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Grid9090new9019090pO;
PROCEDURE (VAR this: GridDesc) m90isGridOn9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isGridOn;
    RETURN FALSE;
END m90isGridOn9009090p90rZ;
PROCEDURE (VAR this: GridDesc) m90isGridPossible9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isGridPossible;
    RETURN FALSE;
END m90isGridPossible9009090p90rZ;
PROCEDURE (VAR this: GridDesc) m90getGrid9009090p90rO*(): Object;
BEGIN
        RETURN this.f90grid;
    RETURN NIL;
END m90getGrid9009090p90rO;
PROCEDURE (VAR this: GridDesc) m90getZoom9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90zoom;
    RETURN 0;
END m90getZoom9009090p90rI;
PROCEDURE (VAR this: GridDesc) m90showGrid9019090pZ90rV*(l90value: BOOLEAN);
BEGIN
        this.f90isGridOn := l90value;
END m90showGrid9019090pZ90rV;
PROCEDURE (VAR this: GridDesc) m90setZoom9019090pI90rV*(l90zoom: INTEGER);
BEGIN
        this.f90zoom := l90zoom;
        IF (this.f90zoom < 1) THEN
            l90zoom := 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90isChanged := TRUE;
END m90setZoom9019090pI90rV;

