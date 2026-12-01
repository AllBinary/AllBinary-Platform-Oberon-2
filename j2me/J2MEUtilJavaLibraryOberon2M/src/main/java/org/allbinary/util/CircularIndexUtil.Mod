(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass CircularIndexUtil extends Object*)
TYPE
  CircularIndexUtil* = POINTER TO CircularIndexUtilDesc;
  CircularIndexUtilDesc* = RECORD (ObjectDesc)
    f90index*: INTEGER;
    f90lastIndex*: INTEGER;
    f90size*: INTEGER;
  END;
VAR
  CircularIndexUtil9090sinit: BOOLEAN;
  CircularIndexUtil9090sv90NULL90CIRCULAR90INDEX90UTIL*: Object;
PROCEDURE CircularIndexUtil9090sget90NULL90CIRCULAR90INDEX90UTIL*(): Object; BEGIN CircularIndexUtil9090clinit(); RETURN CircularIndexUtil9090sv90NULL90CIRCULAR90INDEX90UTIL END CircularIndexUtil9090sget90NULL90CIRCULAR90INDEX90UTIL;
PROCEDURE CircularIndexUtil9090sset90NULL90CIRCULAR90INDEX90UTIL*(v: Object): Object; BEGIN CircularIndexUtil9090clinit(); CircularIndexUtil9090sv90NULL90CIRCULAR90INDEX90UTIL := v; RETURN v END CircularIndexUtil9090sset90NULL90CIRCULAR90INDEX90UTIL;
PROCEDURE CircularIndexUtil9090clinit*();
BEGIN
    IF CircularIndexUtil9090sinit THEN RETURN END;
    CircularIndexUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CircularIndexUtil9090sv90NULL90CIRCULAR90INDEX90UTIL := CircularIndexUtil9090new9029090hII(0, 0);
    IF jr90exc # NIL THEN RETURN END;
END CircularIndexUtil9090clinit;
PROCEDURE CircularIndexUtil9090initFields*(this: CircularIndexUtil);
BEGIN
    this.f90index := 0;
    this.f90lastIndex := 0;
    this.f90size := 0;
END CircularIndexUtil9090initFields;
PROCEDURE CircularIndexUtil9090init9029090pII*(this: CircularIndexUtil; l90index: INTEGER; l90size: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CircularIndexUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        CircularIndexUtil9090u90setSize9019090hI(this, l90size);
        IF jr90exc # NIL THEN RETURN END;
        CircularIndexUtil9090u90setIndex9019090hI(this, l90index);
        IF jr90exc # NIL THEN RETURN END;
END CircularIndexUtil9090init9029090pII;
PROCEDURE CircularIndexUtil9090new9029090pII*(l90index: INTEGER; l90size: INTEGER): Object;
  VAR this: CircularIndexUtil;
BEGIN
    CircularIndexUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CircularIndexUtil9090init9029090pII(this, l90index, l90size);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CircularIndexUtil9090new9029090pII;
PROCEDURE (VAR this: CircularIndexUtilDesc) m90next9009090p90rI*(): INTEGER;
BEGIN
        IF (this.f90index >= this.f90lastIndex) THEN
            this.f90index := 0;
        ELSE
            this.f90index := this.f90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN this.f90index;
    RETURN 0;
END m90next9009090p90rI;
PROCEDURE (VAR this: CircularIndexUtilDesc) m90previous9009090p90rI*(): INTEGER;
BEGIN
        IF (this.f90index < 1) THEN
            this.f90index := this.f90lastIndex;
        ELSE
            this.f90index := this.f90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN this.f90index;
    RETURN 0;
END m90previous9009090p90rI;
PROCEDURE (VAR this: CircularIndexUtilDesc) m90setIndex9019090pI90rV*(l90index: INTEGER);
BEGIN
        IF (l90index > this.f90lastIndex) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90index := l90index;
END m90setIndex9019090pI90rV;
PROCEDURE (VAR this: CircularIndexUtilDesc) m90getIndex9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90index;
    RETURN 0;
END m90getIndex9009090p90rI;
PROCEDURE CircularIndexUtil9090s90createInstance9019090pI*(l90max: INTEGER): Object;
BEGIN
    CircularIndexUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CircularIndexUtil9090new9029090hII(0, l90max);
    RETURN NIL;
END CircularIndexUtil9090s90createInstance9019090pI;
PROCEDURE CircularIndexUtil9090s90createInstanceAt9029090pII*(l90index: INTEGER; l90max: INTEGER): Object;
BEGIN
    CircularIndexUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CircularIndexUtil9090new9029090hII(l90index, l90max);
    RETURN NIL;
END CircularIndexUtil9090s90createInstanceAt9029090pII;
PROCEDURE (VAR this: CircularIndexUtilDesc) m90setSize9019090pI90rV*(l90size: INTEGER);
BEGIN
        this.f90size := l90size;
        this.f90lastIndex := (l90size - 1);
        IF jr90exc # NIL THEN RETURN END;
        this.f90index := 0;
END m90setSize9019090pI90rV;
PROCEDURE (VAR this: CircularIndexUtilDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90size;
    RETURN 0;
END m90getSize9009090p90rI;
PROCEDURE (VAR this: CircularIndexUtilDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90INDEX90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), this.f90index), jr90str("lastIndex: ")), this.f90lastIndex), jr90str("size: ")), this.f90size));
    RETURN NIL;
END m90toString9009090p90rT;

