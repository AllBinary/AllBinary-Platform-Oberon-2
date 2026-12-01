(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.analysis*)

(*jclass ColorAverage extends Object*)
TYPE
  ColorAverage* = POINTER TO ColorAverageDesc;
  ColorAverageDesc* = RECORD (ObjectDesc)
    f90avgRed*: REAL;
    f90avgGreen*: REAL;
    f90avgBlue*: REAL;
  END;
VAR
  ColorAverage9090sinit: BOOLEAN;
PROCEDURE ColorAverage9090clinit*();
BEGIN
    IF ColorAverage9090sinit THEN RETURN END;
    ColorAverage9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorAverage9090clinit;
PROCEDURE ColorAverage9090initFields*(this: ColorAverage);
BEGIN
END ColorAverage9090initFields;
PROCEDURE ColorAverage9090init9009090p*(this: ColorAverage);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorAverage9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ColorAverage9090u90setAvgRed9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
        ColorAverage9090u90setAvgGreen9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
        ColorAverage9090u90setAvgBlue9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
END ColorAverage9090init9009090p;
PROCEDURE ColorAverage9090new9009090p*(): Object;
  VAR this: ColorAverage;
BEGIN
    ColorAverage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorAverage9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorAverage9090new9009090p;
PROCEDURE (VAR this: ColorAverageDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("getAvgRed(): "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendfloat9019090hF9090cStringMaker(l90stringBuffer, ColorAverage9090u90getAvgRed9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("getAvgRed(): "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendfloat9019090hF9090cStringMaker(l90stringBuffer, ColorAverage9090u90getAvgRed9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("getAvgGreen(): "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendfloat9019090hF9090cStringMaker(l90stringBuffer, ColorAverage9090u90getAvgGreen9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: ColorAverageDesc) m90getAvgRed9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90avgRed;
    RETURN 0.0E0;
END m90getAvgRed9009090p90rF;
PROCEDURE (VAR this: ColorAverageDesc) m90setAvgRed9019090pF90rV*(l90avgRed: REAL);
BEGIN
        this.f90avgRed := l90avgRed;
END m90setAvgRed9019090pF90rV;
PROCEDURE (VAR this: ColorAverageDesc) m90getAvgGreen9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90avgGreen;
    RETURN 0.0E0;
END m90getAvgGreen9009090p90rF;
PROCEDURE (VAR this: ColorAverageDesc) m90setAvgGreen9019090pF90rV*(l90avgGreen: REAL);
BEGIN
        this.f90avgGreen := l90avgGreen;
END m90setAvgGreen9019090pF90rV;
PROCEDURE (VAR this: ColorAverageDesc) m90getAvgBlue9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90avgBlue;
    RETURN 0.0E0;
END m90getAvgBlue9009090p90rF;
PROCEDURE (VAR this: ColorAverageDesc) m90setAvgBlue9019090pF90rV*(l90avgBlue: REAL);
BEGIN
        this.f90avgBlue := l90avgBlue;
END m90setAvgBlue9019090pF90rV;

