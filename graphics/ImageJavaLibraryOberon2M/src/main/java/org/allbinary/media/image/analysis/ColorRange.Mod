(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.analysis*)

(*jclass ColorRange extends Object implements ColorRangeInterface*)
TYPE
  ColorRange* = POINTER TO ColorRangeDesc;
  ColorRangeDesc* = RECORD (ObjectDesc)
    f90minRed*: INTEGER;
    f90maxRed*: INTEGER;
    f90minGreen*: INTEGER;
    f90maxGreen*: INTEGER;
    f90minBlue*: INTEGER;
    f90maxBlue*: INTEGER;
  END;
VAR
  ColorRange9090sinit: BOOLEAN;
PROCEDURE ColorRange9090clinit*();
BEGIN
    IF ColorRange9090sinit THEN RETURN END;
    ColorRange9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorRange9090clinit;
PROCEDURE ColorRange9090initFields*(this: ColorRange);
BEGIN
END ColorRange9090initFields;
PROCEDURE ColorRange9090init9009090p*(this: ColorRange);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorRange9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90minRed := 0;
        this.f90maxRed := 0;
        this.f90minGreen := 0;
        this.f90maxGreen := 0;
        this.f90minBlue := 0;
        this.f90maxBlue := 0;
END ColorRange9090init9009090p;
PROCEDURE ColorRange9090new9009090p*(): Object;
  VAR this: ColorRange;
BEGIN
    ColorRange9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorRange9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorRange9090new9009090p;
PROCEDURE (VAR this: ColorRangeDesc) m90getMinRed9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90minRed;
    RETURN 0;
END m90getMinRed9009090p90rI;
PROCEDURE (VAR this: ColorRangeDesc) m90setMinRed9019090pI90rV*(l90minRed: INTEGER);
BEGIN
        this.f90minRed := l90minRed;
END m90setMinRed9019090pI90rV;
PROCEDURE (VAR this: ColorRangeDesc) m90getMaxRed9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxRed;
    RETURN 0;
END m90getMaxRed9009090p90rI;
PROCEDURE (VAR this: ColorRangeDesc) m90setMaxRed9019090pI90rV*(l90maxRed: INTEGER);
BEGIN
        this.f90maxRed := l90maxRed;
END m90setMaxRed9019090pI90rV;
PROCEDURE (VAR this: ColorRangeDesc) m90getMinGreen9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90minGreen;
    RETURN 0;
END m90getMinGreen9009090p90rI;
PROCEDURE (VAR this: ColorRangeDesc) m90setMinGreen9019090pI90rV*(l90minGreen: INTEGER);
BEGIN
        this.f90minGreen := l90minGreen;
END m90setMinGreen9019090pI90rV;
PROCEDURE (VAR this: ColorRangeDesc) m90getMaxGreen9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxGreen;
    RETURN 0;
END m90getMaxGreen9009090p90rI;
PROCEDURE (VAR this: ColorRangeDesc) m90setMaxGreen9019090pI90rV*(l90maxGreen: INTEGER);
BEGIN
        this.f90maxGreen := l90maxGreen;
END m90setMaxGreen9019090pI90rV;
PROCEDURE (VAR this: ColorRangeDesc) m90getMinBlue9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90minBlue;
    RETURN 0;
END m90getMinBlue9009090p90rI;
PROCEDURE (VAR this: ColorRangeDesc) m90setMinBlue9019090pI90rV*(l90minBlue: INTEGER);
BEGIN
        this.f90minBlue := l90minBlue;
END m90setMinBlue9019090pI90rV;
PROCEDURE (VAR this: ColorRangeDesc) m90getMaxBlue9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxBlue;
    RETURN 0;
END m90getMaxBlue9009090p90rI;
PROCEDURE (VAR this: ColorRangeDesc) m90setMaxBlue9019090pI90rV*(l90maxBlue: INTEGER);
BEGIN
        this.f90maxBlue := l90maxBlue;
END m90setMaxBlue9019090pI90rV;
PROCEDURE (VAR this: ColorRangeDesc) m90isInRange9019090pO90rZ*(l90color: Object): BOOLEAN;
BEGIN
        IF ((((((jm90getRed9009090h9090cColor(l90color) >= ColorRange9090u90getMinRed9009090h(this.jself)) & (jm90getRed9009090h9090cColor(l90color) <= ColorRange9090u90getMaxRed9009090h(this.jself))) & (jm90getGreen9009090h9090cColor(l90color) >= ColorRange9090u90getMinGreen9009090h(this.jself))) & (jm90getGreen9009090h9090cColor(l90color) <= ColorRange9090u90getMaxGreen9009090h(this.jself))) & (jm90getBlue9009090h9090cColor(l90color) >= ColorRange9090u90getMinBlue9009090h(this.jself))) & (jm90getBlue9009090h9090cColor(l90color) <= ColorRange9090u90getMaxBlue9009090h(this.jself))) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isInRange9019090pO90rZ;
PROCEDURE (VAR this: ColorRangeDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("getMinRed(): "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, ColorRange9090u90getMinRed9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("getMaxRed(): "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, ColorRange9090u90getMaxRed9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("getMinGreen(): "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, ColorRange9090u90getMinGreen9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("getMaxGreen(): "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, ColorRange9090u90getMaxGreen9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("getMinBlue(): "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, ColorRange9090u90getMinGreen9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("getMaxBlue(): "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, ColorRange9090u90getMaxBlue9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

