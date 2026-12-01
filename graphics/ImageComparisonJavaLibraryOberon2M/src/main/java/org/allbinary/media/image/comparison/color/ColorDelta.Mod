(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.color*)

(*jclass ColorDelta extends Object implements CacheableInterface*)
TYPE
  ColorDelta* = POINTER TO ColorDeltaDesc;
  ColorDeltaDesc* = RECORD (ObjectDesc)
    f90rgb1*: INTEGER;
    f90rgb2*: INTEGER;
    f90key*: Object;
  END;
VAR
  ColorDelta9090sinit: BOOLEAN;
PROCEDURE ColorDelta9090clinit*();
BEGIN
    IF ColorDelta9090sinit THEN RETURN END;
    ColorDelta9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorDelta9090clinit;
PROCEDURE ColorDelta9090initFields*(this: ColorDelta);
BEGIN
END ColorDelta9090initFields;
PROCEDURE ColorDelta9090init9029090pII*(this: ColorDelta; l90rgb1: INTEGER; l90rgb2: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorDelta9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ColorDelta9090u90setRgb19019090hI(this, l90rgb1);
        IF jr90exc # NIL THEN RETURN END;
        ColorDelta9090u90setRgb29019090hI(this, l90rgb2);
        IF jr90exc # NIL THEN RETURN END;
        this.f90key := ColorDelta9090s90getKey9029090hII(l90rgb1, l90rgb2);
        IF jr90exc # NIL THEN RETURN END;
END ColorDelta9090init9029090pII;
PROCEDURE ColorDelta9090new9029090pII*(l90rgb1: INTEGER; l90rgb2: INTEGER): Object;
  VAR this: ColorDelta;
BEGIN
    ColorDelta9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorDelta9090init9029090pII(this, l90rgb1, l90rgb2);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorDelta9090new9029090pII;
PROCEDURE (VAR this: ColorDeltaDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90key;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE ColorDelta9090s90getKey9029090pII*(l90rgb1: INTEGER; l90rgb2: INTEGER): Object;
BEGIN
    ColorDelta9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), Integer9090s90toString9019090hI(l90rgb1)), jgetf90UNDERSCORE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), Integer9090s90toString9019090hI(l90rgb2)));
    RETURN NIL;
END ColorDelta9090s90getKey9029090pII;
PROCEDURE (VAR this: ColorDeltaDesc) m90getRgb19009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90rgb1;
    RETURN 0;
END m90getRgb19009090p90rI;
PROCEDURE (VAR this: ColorDeltaDesc) m90setRgb19019090pI90rV*(l90rgb1: INTEGER);
BEGIN
        this.f90rgb1 := l90rgb1;
END m90setRgb19019090pI90rV;
PROCEDURE (VAR this: ColorDeltaDesc) m90getRgb29009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90rgb2;
    RETURN 0;
END m90getRgb29009090p90rI;
PROCEDURE (VAR this: ColorDeltaDesc) m90setRgb29019090pI90rV*(l90rgb2: INTEGER);
BEGIN
        this.f90rgb2 := l90rgb2;
END m90setRgb29019090pI90rV;
PROCEDURE (VAR this: ColorDeltaDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("ColorDelta: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), ColorDelta9090u90getKey9009090h(this.jself))), jr90str(" RGB1: ")), ColorDelta9090u90getRgb19009090h(this.jself)), jr90str(" RGB2: ")), ColorDelta9090u90getRgb29009090h(this.jself)));
    RETURN NIL;
END m90toString9009090p90rT;

