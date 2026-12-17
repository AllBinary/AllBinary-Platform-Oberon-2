(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass CellPosition extends V*)
TYPE
  CellPosition* = POINTER TO CellPositionDesc;
  CellPositionDesc* = RECORD (VDesc)
    f90id*: INTEGER;
    f90column*: INTEGER;
    f90row*: INTEGER;
  END;
VAR
  CellPosition9090sinit: BOOLEAN;
PROCEDURE CellPosition9090clinit*();
BEGIN
    IF CellPosition9090sinit THEN RETURN END;
    CellPosition9090sinit := TRUE;
    V9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CellPosition9090clinit;
PROCEDURE CellPosition9090initFields*(this: CellPosition);
BEGIN
END CellPosition9090initFields;
PROCEDURE CellPosition9090init9049090pIIII*(this: CellPosition; l90column: INTEGER; l90row: INTEGER; l90columns: INTEGER; l90rows: INTEGER);
BEGIN
    V9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CellPosition9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90column := l90column;
        this.f90row := l90row;
        this.f90id := (((l90row * l90columns)) + l90column);
        IF jr90exc # NIL THEN RETURN END;
END CellPosition9090init9049090pIIII;
PROCEDURE CellPosition9090new9049090pIIII*(l90column: INTEGER; l90row: INTEGER; l90columns: INTEGER; l90rows: INTEGER): Object;
  VAR this: CellPosition;
BEGIN
    CellPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CellPosition9090init9049090pIIII(this, l90column, l90row, l90columns, l90rows);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CellPosition9090new9049090pIIII;
PROCEDURE (VAR this: CellPositionDesc) m90getColumn9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90column;
    RETURN 0;
END m90getColumn9009090p90rI;
PROCEDURE (VAR this: CellPositionDesc) m90getRow9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90row;
    RETURN 0;
END m90getRow9009090p90rI;
PROCEDURE (VAR this: CellPositionDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN CellPosition9090s90toStringColRow9029090hII(CellPosition9090u90getColumn9009090h(this.jself), CellPosition9090u90getRow9009090h(this.jself));
    RETURN NIL;
END m90toString9009090p90rT;
(*jparams CellPosition__s_toStringCellPosition_1__pO CellPosition*)
PROCEDURE CellPosition9090s90toStringCellPosition9019090pO*(l90basicGeographicMapCellPosition: Object): Object;
BEGIN
    CellPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CellPosition9090s90toStringColRow9029090hII(jm90getColumn9009090h9090cCellPosition(l90basicGeographicMapCellPosition), jm90getRow9009090h9090cCellPosition(l90basicGeographicMapCellPosition));
    RETURN NIL;
END CellPosition9090s90toStringCellPosition9019090pO;
PROCEDURE CellPosition9090s90toStringColRow9029090pII*(l90i90column: INTEGER; l90i90row: INTEGER): Object;
  VAR
    l90stringBuffer: Object;
    l90commonSeps: Object;
BEGIN
    CellPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PARENTHESIS90OPEN9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90i90column);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90i90row);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PARENTHESIS90CLOSE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END CellPosition9090s90toStringColRow9029090pII;
PROCEDURE (VAR this: CellPositionDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90id;
    RETURN 0;
END m90getId9009090p90rI;

