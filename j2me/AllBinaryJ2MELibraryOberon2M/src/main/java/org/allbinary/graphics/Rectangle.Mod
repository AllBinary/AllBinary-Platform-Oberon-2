(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass Rectangle extends Object*)
TYPE
  Rectangle* = POINTER TO RectangleDesc;
  RectangleDesc* = RECORD (ObjectDesc)
    f90point*: Object;
    f90width*: INTEGER;
    f90height*: INTEGER;
  END;
VAR
  Rectangle9090sinit: BOOLEAN;
PROCEDURE Rectangle9090clinit*();
BEGIN
    IF Rectangle9090sinit THEN RETURN END;
    Rectangle9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Rectangle9090clinit;
PROCEDURE Rectangle9090initFields*(this: Rectangle);
BEGIN
END Rectangle9090initFields;
PROCEDURE Rectangle9090init9039090pOII*(this: Rectangle; l90point: Object; l90width: INTEGER; l90height: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Rectangle9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90point := l90point;
        this.f90width := l90width;
        this.f90height := l90height;
END Rectangle9090init9039090pOII;
PROCEDURE Rectangle9090new9039090pOII*(l90point: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR this: Rectangle;
BEGIN
    Rectangle9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Rectangle9090init9039090pOII(this, l90point, l90width, l90height);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Rectangle9090new9039090pOII;
PROCEDURE (VAR this: RectangleDesc) m90getPoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90point;
    RETURN NIL;
END m90getPoint9009090p90rO;
(*jparams Rectangle__m_setPoint_1__pO_rV GPoint*)
PROCEDURE (VAR this: RectangleDesc) m90setPoint9019090pO90rV*(l90point: Object);
BEGIN
        this.f90point := l90point;
END m90setPoint9019090pO90rV;
PROCEDURE (VAR this: RectangleDesc) m90getMaxX9009090p90rI*(): INTEGER;
BEGIN
        RETURN (jm90getX9009090h9090cGPoint(this.f90point) + this.f90width);
    RETURN 0;
END m90getMaxX9009090p90rI;
PROCEDURE (VAR this: RectangleDesc) m90getMaxY9009090p90rI*(): INTEGER;
BEGIN
        RETURN (jm90getY9009090h9090cGPoint(this.f90point) + this.f90height);
    RETURN 0;
END m90getMaxY9009090p90rI;
PROCEDURE (VAR this: RectangleDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90width;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: RectangleDesc) m90setWidth9019090pI90rV*(l90width: INTEGER);
BEGIN
        this.f90width := l90width;
END m90setWidth9019090pI90rV;
PROCEDURE (VAR this: RectangleDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90height;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: RectangleDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        this.f90height := l90height;
END m90setHeight9019090pI90rV;
PROCEDURE (VAR this: RectangleDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cGPoint(Rectangle9090u90getPoint9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WIDTH90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, Rectangle9090u90getWidth9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HEIGHT90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, Rectangle9090u90getHeight9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" MaxX: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, Rectangle9090u90getMaxX9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" MaxY: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, Rectangle9090u90getMaxY9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

