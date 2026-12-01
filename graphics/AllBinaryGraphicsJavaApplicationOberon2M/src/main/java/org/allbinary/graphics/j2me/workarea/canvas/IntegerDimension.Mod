(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.canvas*)

(*jclass IntegerDimension extends Object*)
TYPE
  IntegerDimension* = POINTER TO IntegerDimensionDesc;
  IntegerDimensionDesc* = RECORD (ObjectDesc)
    f90width*: INTEGER;
    f90height*: INTEGER;
  END;
VAR
  IntegerDimension9090sinit: BOOLEAN;
PROCEDURE IntegerDimension9090clinit*();
BEGIN
    IF IntegerDimension9090sinit THEN RETURN END;
    IntegerDimension9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IntegerDimension9090clinit;
PROCEDURE IntegerDimension9090initFields*(this: IntegerDimension);
BEGIN
END IntegerDimension9090initFields;
PROCEDURE IntegerDimension9090init9029090pII*(this: IntegerDimension; l90width: INTEGER; l90height: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IntegerDimension9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IntegerDimension9090u90setWidth9019090hI(this, l90width);
        IF jr90exc # NIL THEN RETURN END;
        IntegerDimension9090u90setHeight9019090hI(this, l90height);
        IF jr90exc # NIL THEN RETURN END;
END IntegerDimension9090init9029090pII;
PROCEDURE IntegerDimension9090new9029090pII*(l90width: INTEGER; l90height: INTEGER): Object;
  VAR this: IntegerDimension;
BEGIN
    IntegerDimension9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IntegerDimension9090init9029090pII(this, l90width, l90height);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IntegerDimension9090new9029090pII;
PROCEDURE (VAR this: IntegerDimensionDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90width;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: IntegerDimensionDesc) m90setWidth9019090pI90rV*(l90width: INTEGER);
BEGIN
        this.f90width := l90width;
END m90setWidth9019090pI90rV;
PROCEDURE (VAR this: IntegerDimensionDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90height;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: IntegerDimensionDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        this.f90height := l90height;
END m90setHeight9019090pI90rV;

