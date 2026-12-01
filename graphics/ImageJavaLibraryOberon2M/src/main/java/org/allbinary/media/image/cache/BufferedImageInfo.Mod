(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.cache*)

(*jclass BufferedImageInfo extends Object*)
TYPE
  BufferedImageInfo* = POINTER TO BufferedImageInfoDesc;
  BufferedImageInfoDesc* = RECORD (ObjectDesc)
    f90width*: INTEGER;
    f90height*: INTEGER;
    f90type*: INTEGER;
  END;
VAR
  BufferedImageInfo9090sinit: BOOLEAN;
PROCEDURE BufferedImageInfo9090clinit*();
BEGIN
    IF BufferedImageInfo9090sinit THEN RETURN END;
    BufferedImageInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BufferedImageInfo9090clinit;
PROCEDURE BufferedImageInfo9090initFields*(this: BufferedImageInfo);
BEGIN
END BufferedImageInfo9090initFields;
PROCEDURE BufferedImageInfo9090init9039090pIII*(this: BufferedImageInfo; l90width: INTEGER; l90height: INTEGER; l90type: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedImageInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90width := l90width;
        this.f90height := l90height;
        this.f90type := l90type;
END BufferedImageInfo9090init9039090pIII;
PROCEDURE BufferedImageInfo9090new9039090pIII*(l90width: INTEGER; l90height: INTEGER; l90type: INTEGER): Object;
  VAR this: BufferedImageInfo;
BEGIN
    BufferedImageInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedImageInfo9090init9039090pIII(this, l90width, l90height, l90type);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedImageInfo9090new9039090pIII;
PROCEDURE (VAR this: BufferedImageInfoDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90width;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: BufferedImageInfoDesc) m90setWidth9019090pI90rV*(l90width: INTEGER);
BEGIN
        this.f90width := l90width;
END m90setWidth9019090pI90rV;
PROCEDURE (VAR this: BufferedImageInfoDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90height;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: BufferedImageInfoDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        this.f90height := l90height;
END m90setHeight9019090pI90rV;
PROCEDURE (VAR this: BufferedImageInfoDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90type;
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE (VAR this: BufferedImageInfoDesc) m90setType9019090pI90rV*(l90type: INTEGER);
BEGIN
        this.f90type := l90type;
END m90setType9019090pI90rV;
PROCEDURE (VAR this: BufferedImageInfoDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90commonLabels: Object;
    l90stringBuffer: Object;
BEGIN
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("BufferedImageInfo -"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WIDTH90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, BufferedImageInfo9090u90getWidth9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, BufferedImageInfo9090u90getHeight9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Type: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, BufferedImageInfo9090u90getType9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

