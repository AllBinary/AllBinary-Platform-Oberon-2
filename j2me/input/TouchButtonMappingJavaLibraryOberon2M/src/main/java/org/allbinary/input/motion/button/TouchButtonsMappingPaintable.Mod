(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonsMappingPaintable extends Paintable*)
TYPE
  TouchButtonsMappingPaintable* = POINTER TO TouchButtonsMappingPaintableDesc;
  TouchButtonsMappingPaintableDesc* = RECORD (PaintableDesc)
    f90logUtil*: Object;
    f90foregroundColor*: INTEGER;
    f90paintableTable*: JObjArray;
    f90touchButtonLocationHelper*: Object;
  END;
VAR
  TouchButtonsMappingPaintable9090sinit: BOOLEAN;
PROCEDURE TouchButtonsMappingPaintable9090clinit*();
BEGIN
    IF TouchButtonsMappingPaintable9090sinit THEN RETURN END;
    TouchButtonsMappingPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsMappingPaintable9090clinit;
PROCEDURE TouchButtonsMappingPaintable9090initFields*(this: TouchButtonsMappingPaintable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90paintableTable := jr90newObjArray2(0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchButtonLocationHelper := TouchButtonLocationHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsMappingPaintable9090initFields;
PROCEDURE TouchButtonsMappingPaintable9090init9019090pO*(this: TouchButtonsMappingPaintable; l90basicColor: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonsMappingPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90foregroundColor := jm90intValue9009090h9090cBasicColor(l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonsMappingPaintable9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonsMappingPaintable9090init9019090pO;
PROCEDURE TouchButtonsMappingPaintable9090new9019090pO*(l90basicColor: Object): Object;
  VAR this: TouchButtonsMappingPaintable;
BEGIN
    TouchButtonsMappingPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonsMappingPaintable9090init9019090pO(this, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonsMappingPaintable9090new9019090pO;
PROCEDURE (VAR this: TouchButtonsMappingPaintableDesc) m90init9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N70057: Object;
    jexc90N70057: Object;
    jtbrk90N70057: BOOLEAN;
    jtcont90N70057: BOOLEAN;
  PROCEDURE jtry90N70057();
  BEGIN
            this.f90paintableTable := TouchButtonsMappingPaintable9090u90createPaintableTable9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70057;
BEGIN
        jtbrk90N70057 := FALSE; jtcont90N70057 := FALSE; jres90N70057 := NIL;
        jtry90N70057(); jres90N70057 := jr90takeExc();
        IF jres90N70057 # NIL THEN
            jexc90N70057 := jr90excObj(jres90N70057);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70057) THEN
                l90e := jexc90N70057;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("updateRectangle"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N70057);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9009090p90rV;
PROCEDURE (VAR this: TouchButtonsMappingPaintableDesc) m90createPaintableTable9009090p90rAO2*(): JObjArray;
  VAR
    l90totalColumns: INTEGER;
    l90totalRows: INTEGER;
    l90paintableTable: JObjArray;
    l90cellPositionFactory: Object;
    l90commonButtons: Object;
    l90rowIndex: INTEGER;
    l90index: INTEGER;
BEGIN
        l90totalColumns := jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(this.f90touchButtonLocationHelper);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalRows := jm90getTotalRows9009090h9090cTouchButtonLocationHelper(this.f90touchButtonLocationHelper);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90paintableTable := jr90newObjArray2(l90totalColumns, l90totalRows);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellPositionFactory := CellPositionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonButtons := CommonButtons9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := (l90totalColumns - 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rowIndex := (l90totalRows - 1);
            IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90rowIndex >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                this.f90paintableTable.a[l90index](JObjArray).a[l90rowIndex] := TouchButton9090s90createButton9069090hOOOOII(jgetf90NONE9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h()), TouchButtonBlankResource9090s90getInstance9009090h(), jgetf90NORMAL90BUTTON9090cCommonButtons(l90commonButtons), jm90getInstanceColRow9029090hII9090cCellPositionFactory(l90cellPositionFactory, l90index, l90rowIndex), jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(this.f90touchButtonLocationHelper), jm90getRowsRemainderHalf9009090h9090cTouchButtonLocationHelper(this.f90touchButtonLocationHelper));
                IF jr90exc # NIL THEN RETURN NIL END;
            l90rowIndex := l90rowIndex - 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90paintableTable;
    RETURN NIL;
END m90createPaintableTable9009090p90rAO2;
(*jparams TouchButtonsMappingPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: TouchButtonsMappingPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90totalColumns: INTEGER;
    l90totalRows: INTEGER;
    l90rowIndex: INTEGER;
    l90index: INTEGER;
BEGIN
        l90totalColumns := jm90getTotalColumns9009090h9090cTouchButtonLocationHelper(this.f90touchButtonLocationHelper);
        IF jr90exc # NIL THEN RETURN END;
        l90totalRows := jm90getTotalRows9009090h9090cTouchButtonLocationHelper(this.f90touchButtonLocationHelper);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90totalColumns - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rowIndex := (l90totalRows - 1);
            IF jr90exc # NIL THEN RETURN END;
        WHILE (l90rowIndex >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
                jm90paint9019090hO9090cPaintable(this.f90paintableTable.a[l90index](JObjArray).a[l90rowIndex], l90graphics);
                IF jr90exc # NIL THEN RETURN END;
            l90rowIndex := l90rowIndex - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

