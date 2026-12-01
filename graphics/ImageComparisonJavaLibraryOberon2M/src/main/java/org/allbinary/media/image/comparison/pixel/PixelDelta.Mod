(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.pixel*)

(*jclass PixelDelta extends Object implements CacheableInterface*)
TYPE
  PixelDelta* = POINTER TO PixelDeltaDesc;
  PixelDeltaDesc* = RECORD (ObjectDesc)
    f90point*: Object;
    f90colorDelta*: Object;
    f90key*: Object;
  END;
VAR
  PixelDelta9090sinit: BOOLEAN;
PROCEDURE PixelDelta9090clinit*();
BEGIN
    IF PixelDelta9090sinit THEN RETURN END;
    PixelDelta9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PixelDelta9090clinit;
PROCEDURE PixelDelta9090initFields*(this: PixelDelta);
BEGIN
END PixelDelta9090initFields;
PROCEDURE PixelDelta9090init9029090pOO*(this: PixelDelta; l90point: Object; l90colorDelta: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PixelDelta9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PixelDelta9090u90setPoint9019090hO(this, l90point);
        IF jr90exc # NIL THEN RETURN END;
        PixelDelta9090u90setColorDelta9019090hO(this, l90colorDelta);
        IF jr90exc # NIL THEN RETURN END;
        this.f90key := PixelDelta9090s90getKey9029090hOO(PixelDelta9090u90getPoint9009090h(this), PixelDelta9090u90getColorDelta9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
END PixelDelta9090init9029090pOO;
PROCEDURE PixelDelta9090new9029090pOO*(l90point: Object; l90colorDelta: Object): Object;
  VAR this: PixelDelta;
BEGIN
    PixelDelta9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PixelDelta9090init9029090pOO(this, l90point, l90colorDelta);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PixelDelta9090new9029090pOO;
PROCEDURE (VAR this: PixelDeltaDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90key;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE PixelDelta9090s90getKey9029090pOO*(l90point: Object; l90colorDelta: Object): Object;
BEGIN
    PixelDelta9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(StringMaker9090new9009090h(), jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), l90point)), jgetf90UNDERSCORE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90toString9009090h9090cObject(jm90getKey9009090h9090cColorDelta(l90colorDelta))));
    RETURN NIL;
END PixelDelta9090s90getKey9029090pOO;
PROCEDURE (VAR this: PixelDeltaDesc) m90getPoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90point;
    RETURN NIL;
END m90getPoint9009090p90rO;
PROCEDURE (VAR this: PixelDeltaDesc) m90setPoint9019090pO90rV*(l90point: Object);
BEGIN
        this.f90point := l90point;
END m90setPoint9019090pO90rV;
PROCEDURE (VAR this: PixelDeltaDesc) m90getColorDelta9009090p90rO*(): Object;
BEGIN
        RETURN this.f90colorDelta;
    RETURN NIL;
END m90getColorDelta9009090p90rO;
PROCEDURE (VAR this: PixelDeltaDesc) m90setColorDelta9019090pO90rV*(l90colorDelta: Object);
BEGIN
        this.f90colorDelta := l90colorDelta;
END m90setColorDelta9019090pO90rV;
PROCEDURE (VAR this: PixelDeltaDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("PixelDelta: Point: ")), jm90toString9009090h9090cGPoint(this.f90point)), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90toString9009090h9090cColorDelta(this.f90colorDelta)));
    RETURN NIL;
END m90toString9009090p90rT;

