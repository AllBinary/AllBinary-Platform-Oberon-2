(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonLocationHelper extends Object*)
TYPE
  TouchButtonLocationHelper* = POINTER TO TouchButtonLocationHelperDesc;
  TouchButtonLocationHelperDesc* = RECORD (ObjectDesc)
    f90totalColumns*: INTEGER;
    f90totalRows*: INTEGER;
    f90columnsRemainder*: INTEGER;
    f90rowsRemainder*: INTEGER;
    f90columnsRemainderHalf*: INTEGER;
    f90rowsRemainderHalf*: INTEGER;
  END;
VAR
  TouchButtonLocationHelper9090sinit: BOOLEAN;
PROCEDURE TouchButtonLocationHelper9090clinit*();
BEGIN
    IF TouchButtonLocationHelper9090sinit THEN RETURN END;
    TouchButtonLocationHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonLocationHelper9090clinit;
PROCEDURE TouchButtonLocationHelper9090initFields*(this: TouchButtonLocationHelper);
BEGIN
END TouchButtonLocationHelper9090initFields;
PROCEDURE TouchButtonLocationHelper9090init9009090p*(this: TouchButtonLocationHelper);
  VAR
    l90buttonSize: INTEGER;
    l90displayInfo: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonLocationHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90buttonSize := jgetf90STANDARD90BUTTON90SIZE9090cCommonButtons(CommonButtons9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalColumns := Math9090s90round9019090hF((jr90d2f(jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo)) / jr90d2f(jr90d(jr90d2f(l90buttonSize)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalRows := Math9090s90round9019090hF((jr90d2f(jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo)) / jr90d2f(jr90d(jr90d2f(l90buttonSize)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90columnsRemainder := jr90irem(jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo), l90buttonSize);
        IF jr90exc # NIL THEN RETURN END;
        this.f90columnsRemainderHalf := (jr90ishr(this.f90columnsRemainder, 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90rowsRemainder := jr90irem(jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo), l90buttonSize);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rowsRemainderHalf := (jr90ishr(this.f90rowsRemainder, 1));
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonLocationHelper9090init9009090p;
PROCEDURE TouchButtonLocationHelper9090new9009090p*(): Object;
  VAR this: TouchButtonLocationHelper;
BEGIN
    TouchButtonLocationHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonLocationHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonLocationHelper9090new9009090p;
PROCEDURE (VAR this: TouchButtonLocationHelperDesc) m90getTotalColumns9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90totalColumns;
    RETURN 0;
END m90getTotalColumns9009090p90rI;
PROCEDURE (VAR this: TouchButtonLocationHelperDesc) m90getTotalRows9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90totalRows;
    RETURN 0;
END m90getTotalRows9009090p90rI;
PROCEDURE (VAR this: TouchButtonLocationHelperDesc) m90getColumnsRemainder9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90columnsRemainder;
    RETURN 0;
END m90getColumnsRemainder9009090p90rI;
PROCEDURE (VAR this: TouchButtonLocationHelperDesc) m90getRowsRemainder9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90rowsRemainder;
    RETURN 0;
END m90getRowsRemainder9009090p90rI;
PROCEDURE (VAR this: TouchButtonLocationHelperDesc) m90getColumnsRemainderHalf9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90columnsRemainderHalf;
    RETURN 0;
END m90getColumnsRemainderHalf9009090p90rI;
PROCEDURE (VAR this: TouchButtonLocationHelperDesc) m90getRowsRemainderHalf9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90rowsRemainderHalf;
    RETURN 0;
END m90getRowsRemainderHalf9009090p90rI;
PROCEDURE (VAR this: TouchButtonLocationHelperDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("totalColumns: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90totalColumns);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" totalRows: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90totalRows);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" columnsRemainder: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90columnsRemainder);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" rowsRemainder: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90rowsRemainder);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" columnsRemainderHalf: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90columnsRemainderHalf);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" rowsRemainderHalf: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90rowsRemainderHalf);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

