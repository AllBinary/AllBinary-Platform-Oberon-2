(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass CellPositionFactory extends Object*)
TYPE
  CellPositionFactory* = POINTER TO CellPositionFactoryDesc;
  CellPositionFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90NONE*: Object;
    f90cellPositionArray*: JObjArray;
    f90columns*: INTEGER;
    f90rows*: INTEGER;
  END;
VAR
  CellPositionFactory9090sinit: BOOLEAN;
  CellPositionFactory9090sv90SINGLETON*: Object;
PROCEDURE CellPositionFactory9090sget90SINGLETON*(): Object; BEGIN CellPositionFactory9090clinit(); RETURN CellPositionFactory9090sv90SINGLETON END CellPositionFactory9090sget90SINGLETON;
PROCEDURE CellPositionFactory9090sset90SINGLETON*(v: Object): Object; BEGIN CellPositionFactory9090clinit(); CellPositionFactory9090sv90SINGLETON := v; RETURN v END CellPositionFactory9090sset90SINGLETON;
PROCEDURE CellPositionFactory9090clinit*();
BEGIN
    IF CellPositionFactory9090sinit THEN RETURN END;
    CellPositionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CellPositionFactory9090sv90SINGLETON := CellPositionFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CellPositionFactory9090clinit;
PROCEDURE CellPositionFactory9090initFields*(this: CellPositionFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NONE := CellPosition9090new9049090hIIII((-1), (-1), (-1), (-1));
    IF jr90exc # NIL THEN RETURN END;
    this.f90cellPositionArray := jr90newObjArray2(0, 0);
    IF jr90exc # NIL THEN RETURN END;
END CellPositionFactory9090initFields;
PROCEDURE CellPositionFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CellPositionFactory9090sget90SINGLETON();
    RETURN NIL;
END CellPositionFactory9090s90getInstance9009090p;
PROCEDURE CellPositionFactory9090init9009090p*(this: CellPositionFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CellPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CellPositionFactory9090init9009090p;
PROCEDURE CellPositionFactory9090new9009090p*(): Object;
  VAR this: CellPositionFactory;
BEGIN
    CellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CellPositionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CellPositionFactory9090new9009090p;
PROCEDURE (VAR this: CellPositionFactoryDesc) m90init9029090pII90rV*(l90columns: INTEGER; l90rows: INTEGER);
  VAR
    l90commonStrings: Object;
    l90stringBuffer: Object;
    l90row: INTEGER;
    l90column: INTEGER;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Init: columns: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90columns);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" rows: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90rows);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90cellPositionArray := jr90newObjArray2(l90columns, l90rows);
        IF jr90exc # NIL THEN RETURN END;
        this.f90columns := l90columns;
        this.f90rows := l90rows;
        l90column := 0;
        WHILE (l90column < l90columns) DO
            IF jr90exc # NIL THEN RETURN END;
            l90row := 0;
        WHILE (l90row < l90rows) DO
            IF jr90exc # NIL THEN RETURN END;
                CellPositionFactory9090u90createInstance9029090hII(this.jself, l90column, l90row);
                IF jr90exc # NIL THEN RETURN END;
            l90row := l90row + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90column := l90column + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pII90rV;
PROCEDURE (VAR this: CellPositionFactoryDesc) m90getInstanceColRow9029090pII90rO*(l90i90column: INTEGER; l90i90row: INTEGER): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N684993: Object;
    jexc90N684993: Object;
    jtbrk90N684993: BOOLEAN;
    jtcont90N684993: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N684993();
  BEGIN
            jretv := this.f90cellPositionArray.a[l90i90column](JObjArray).a[l90i90row]; jret := TRUE; RETURN;
  END jtry90N684993;
BEGIN
        jtbrk90N684993 := FALSE; jtcont90N684993 := FALSE; jres90N684993 := NIL;
        jtry90N684993(); jres90N684993 := jr90takeExc();
        IF jres90N684993 # NIL THEN
            jexc90N684993 := jr90excObj(jres90N684993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N684993) THEN
                l90e := jexc90N684993;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("columns: ")), CellPositionFactory9090u90getColumns9009090h(this.jself)), jr90str(" rows: ")), CellPositionFactory9090u90getRows9009090h(this.jself)), jr90str(" col: ")), l90i90column), jr90str(" row: ")), l90i90row)), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN this.f90NONE;
            ELSE
                jr90throw(jres90N684993);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstanceColRow9029090pII90rO;
PROCEDURE (VAR this: CellPositionFactoryDesc) m90createInstance9029090pII90rO*(l90i90column: INTEGER; l90i90row: INTEGER): Object;
  VAR
    l90cellPositionCanBeNull: Object;
BEGIN
        l90cellPositionCanBeNull := this.f90cellPositionArray.a[l90i90column](JObjArray).a[l90i90row];
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90cellPositionCanBeNull = NIL) THEN
            l90cellPositionCanBeNull := CellPosition9090new9049090hIIII(l90i90column, l90i90row, this.f90columns, this.f90rows);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90cellPositionArray.a[l90i90column](JObjArray).a[l90i90row] := l90cellPositionCanBeNull;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90cellPositionCanBeNull;
    RETURN NIL;
END m90createInstance9029090pII90rO;
PROCEDURE (VAR this: CellPositionFactoryDesc) m90getColumns9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90columns;
    RETURN 0;
END m90getColumns9009090p90rI;
PROCEDURE (VAR this: CellPositionFactoryDesc) m90getRows9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90rows;
    RETURN 0;
END m90getRows9009090p90rI;

