(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass GPoint extends Object*)
TYPE
  GPoint* = POINTER TO GPointDesc;
  GPointDesc* = RECORD (ObjectDesc)
    f90x*: INTEGER;
    f90y*: INTEGER;
    f90z*: INTEGER;
  END;
VAR
  GPoint9090sinit: BOOLEAN;
  GPoint9090sv90POINT90LABEL*: Object;
PROCEDURE GPoint9090sget90POINT90LABEL*(): Object; BEGIN GPoint9090clinit(); RETURN GPoint9090sv90POINT90LABEL END GPoint9090sget90POINT90LABEL;
PROCEDURE GPoint9090sset90POINT90LABEL*(v: Object): Object; BEGIN GPoint9090clinit(); GPoint9090sv90POINT90LABEL := v; RETURN v END GPoint9090sset90POINT90LABEL;
PROCEDURE GPoint9090clinit*();
BEGIN
    IF GPoint9090sinit THEN RETURN END;
    GPoint9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GPoint9090sv90POINT90LABEL := jr90str("Point: ");
    IF jr90exc # NIL THEN RETURN END;
END GPoint9090clinit;
PROCEDURE GPoint9090initFields*(this: GPoint);
BEGIN
END GPoint9090initFields;
(*jparams GPoint__s_getInstance_1__pO GPoint*)
PROCEDURE GPoint9090s90getInstance9019090pO*(l90point: Object): Object;
BEGIN
    GPoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GPoint9090new9039090hIII(jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point), jm90getZ9009090h9090cGPoint(l90point));
    RETURN NIL;
END GPoint9090s90getInstance9019090pO;
PROCEDURE GPoint9090init9039090pIII*(this: GPoint; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GPoint9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90x := l90x;
        this.f90y := l90y;
        this.f90z := l90z;
END GPoint9090init9039090pIII;
PROCEDURE GPoint9090new9039090pIII*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
  VAR this: GPoint;
BEGIN
    GPoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GPoint9090init9039090pIII(this, l90x, l90y, l90z);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GPoint9090new9039090pIII;
PROCEDURE (VAR this: GPointDesc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90x;
    RETURN 0;
END m90getX9009090p90rI;
PROCEDURE (VAR this: GPointDesc) m90getY9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90y;
    RETURN 0;
END m90getY9009090p90rI;
PROCEDURE (VAR this: GPointDesc) m90getZ9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90z;
    RETURN 0;
END m90getZ9009090p90rI;
PROCEDURE (VAR this: GPointDesc) m90getRawX9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90x;
    RETURN 0;
END m90getRawX9009090p90rI;
PROCEDURE (VAR this: GPointDesc) m90getRawY9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90y;
    RETURN 0;
END m90getRawY9009090p90rI;
PROCEDURE (VAR this: GPointDesc) m90getRawZ9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90z;
    RETURN 0;
END m90getRawZ9009090p90rI;
PROCEDURE (VAR this: GPointDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN GPoint9090s90toStringStatic9039090hIII(GPoint9090u90getX9009090h(this.jself), GPoint9090u90getY9009090h(this.jself), GPoint9090u90getZ9009090h(this.jself));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE GPoint9090s90toStringStatic9039090pIII*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
  VAR
    l90stringBuffer: Object;
    l90positionStrings: Object;
BEGIN
    GPoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90positionStrings := PositionStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, GPoint9090sget90POINT90LABEL());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90X90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90x);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Y90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Z90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90z);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END GPoint9090s90toStringStatic9039090pIII;

