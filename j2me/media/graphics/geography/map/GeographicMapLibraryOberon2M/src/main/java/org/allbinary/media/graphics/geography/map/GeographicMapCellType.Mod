(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapCellType extends Object*)
TYPE
  GeographicMapCellType* = POINTER TO GeographicMapCellTypeDesc;
  GeographicMapCellTypeDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90type*: INTEGER;
  END;
VAR
  GeographicMapCellType9090sinit: BOOLEAN;
  GeographicMapCellType9090sv90NULL90GEOGRAPHIC90MAP90CELL90TYPE90ARRAY*: JObjArray;
  GeographicMapCellType9090sv90NULL90GEOGRAPHIC90MAP90CELL90TYPE*: Object;
PROCEDURE GeographicMapCellType9090sget90NULL90GEOGRAPHIC90MAP90CELL90TYPE90ARRAY*(): JObjArray; BEGIN GeographicMapCellType9090clinit(); RETURN GeographicMapCellType9090sv90NULL90GEOGRAPHIC90MAP90CELL90TYPE90ARRAY END GeographicMapCellType9090sget90NULL90GEOGRAPHIC90MAP90CELL90TYPE90ARRAY;
PROCEDURE GeographicMapCellType9090sset90NULL90GEOGRAPHIC90MAP90CELL90TYPE90ARRAY*(v: JObjArray): JObjArray; BEGIN GeographicMapCellType9090clinit(); GeographicMapCellType9090sv90NULL90GEOGRAPHIC90MAP90CELL90TYPE90ARRAY := v; RETURN v END GeographicMapCellType9090sset90NULL90GEOGRAPHIC90MAP90CELL90TYPE90ARRAY;
PROCEDURE GeographicMapCellType9090sget90NULL90GEOGRAPHIC90MAP90CELL90TYPE*(): Object; BEGIN GeographicMapCellType9090clinit(); RETURN GeographicMapCellType9090sv90NULL90GEOGRAPHIC90MAP90CELL90TYPE END GeographicMapCellType9090sget90NULL90GEOGRAPHIC90MAP90CELL90TYPE;
PROCEDURE GeographicMapCellType9090sset90NULL90GEOGRAPHIC90MAP90CELL90TYPE*(v: Object): Object; BEGIN GeographicMapCellType9090clinit(); GeographicMapCellType9090sv90NULL90GEOGRAPHIC90MAP90CELL90TYPE := v; RETURN v END GeographicMapCellType9090sset90NULL90GEOGRAPHIC90MAP90CELL90TYPE;
PROCEDURE GeographicMapCellType9090clinit*();
BEGIN
    IF GeographicMapCellType9090sinit THEN RETURN END;
    GeographicMapCellType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellType9090sv90NULL90GEOGRAPHIC90MAP90CELL90TYPE90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellType9090sv90NULL90GEOGRAPHIC90MAP90CELL90TYPE := GeographicMapCellType9090new9029090hII(Integer9090sget90MIN90VALUE(), 0);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellType9090clinit;
PROCEDURE GeographicMapCellType9090initFields*(this: GeographicMapCellType);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellType9090initFields;
PROCEDURE GeographicMapCellType9090init9029090pII*(this: GeographicMapCellType; l90type: INTEGER; l90reset: INTEGER);
  VAR
    l90geographicMapCellTypeFactory: Object;
    l90geographicMapCellTypeArray: JObjArray;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90type := l90type;
        IF (l90type # Integer9090sget90MIN90VALUE()) THEN
            l90geographicMapCellTypeFactory := GeographicMapCellTypeFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellTypeArray := jm90getGeographicMapCellTypeArray9009090h9090cGeographicMapCellTypeFactory(l90geographicMapCellTypeFactory);
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90geographicMapCellTypeArray.a[l90type] = NIL) OR (l90reset = 1)) THEN
                l90geographicMapCellTypeArray.a[l90type] := this;
            ELSE
                IF (l90reset # (-1)) THEN
                    jr90throw(RuntimeException9090new9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellType9090init9029090pII;
PROCEDURE GeographicMapCellType9090new9029090pII*(l90type: INTEGER; l90reset: INTEGER): Object;
  VAR this: GeographicMapCellType;
BEGIN
    GeographicMapCellType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellType9090init9029090pII(this, l90type, l90reset);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellType9090new9029090pII;
PROCEDURE (VAR this: GeographicMapCellTypeDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90type;
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE (VAR this: GeographicMapCellTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cInteger(jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), this.f90type));
    RETURN NIL;
END m90toString9009090p90rT;

