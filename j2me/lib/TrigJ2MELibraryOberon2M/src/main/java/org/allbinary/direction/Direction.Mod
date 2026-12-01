(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.direction*)

(*jclass Direction extends Object*)
TYPE
  Direction* = POINTER TO DirectionDesc;
  DirectionDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90otherName*: Object;
    f90value*: INTEGER;
    f90frameFactor*: INTEGER;
  END;
VAR
  Direction9090sinit: BOOLEAN;
  Direction9090sv90directionArray*: JObjArray;
PROCEDURE Direction9090sget90directionArray*(): JObjArray; BEGIN Direction9090clinit(); RETURN Direction9090sv90directionArray END Direction9090sget90directionArray;
PROCEDURE Direction9090sset90directionArray*(v: JObjArray): JObjArray; BEGIN Direction9090clinit(); Direction9090sv90directionArray := v; RETURN v END Direction9090sset90directionArray;
PROCEDURE Direction9090clinit*();
BEGIN
    IF Direction9090sinit THEN RETURN END;
    Direction9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Direction9090sv90directionArray := jr90newObjArray(13);
    IF jr90exc # NIL THEN RETURN END;
END Direction9090clinit;
PROCEDURE Direction9090initFields*(this: Direction);
BEGIN
END Direction9090initFields;
PROCEDURE Direction9090init9049090pTTII*(this: Direction; l90name: Object; l90otherName: Object; l90value: INTEGER; l90frameFactor: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Direction9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90otherName := l90otherName;
        this.f90value := l90value;
        this.f90frameFactor := l90frameFactor;
        jr90asetObjArray(Direction9090sget90directionArray(), l90value, this);
        IF jr90exc # NIL THEN RETURN END;
END Direction9090init9049090pTTII;
PROCEDURE Direction9090new9049090pTTII*(l90name: Object; l90otherName: Object; l90value: INTEGER; l90frameFactor: INTEGER): Object;
  VAR this: Direction;
BEGIN
    Direction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Direction9090init9049090pTTII(this, l90name, l90otherName, l90value, l90frameFactor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Direction9090new9049090pTTII;
PROCEDURE Direction9090s90getInstance9019090pI*(l90direction: INTEGER): Object;
BEGIN
    Direction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90elemObjArray(Direction9090sget90directionArray(), l90direction);
    RETURN NIL;
END Direction9090s90getInstance9019090pI;
PROCEDURE (VAR this: DirectionDesc) m90getValue9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90value;
    RETURN 0;
END m90getValue9009090p90rI;
PROCEDURE (VAR this: DirectionDesc) m90getFrameFactor9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90frameFactor;
    RETURN 0;
END m90getFrameFactor9009090p90rI;
PROCEDURE (VAR this: DirectionDesc) m90getOtherName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90otherName;
    RETURN NIL;
END m90getOtherName9009090p90rT;
PROCEDURE (VAR this: DirectionDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: DirectionDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Direction: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, Direction9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Or: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, Direction9090u90getOtherName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Value: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90value);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

