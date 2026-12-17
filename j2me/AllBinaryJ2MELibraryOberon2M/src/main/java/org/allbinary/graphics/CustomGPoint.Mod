(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass CustomGPoint extends GPoint*)
TYPE
  CustomGPoint* = POINTER TO CustomGPointDesc;
  CustomGPointDesc* = RECORD (GPointDesc)
    f90cx*: INTEGER;
    f90cy*: INTEGER;
    f90cz*: INTEGER;
  END;
VAR
  CustomGPoint9090sinit: BOOLEAN;
  CustomGPoint9090sv90NULL90CUSTOM90POINT*: Object;
PROCEDURE CustomGPoint9090sget90NULL90CUSTOM90POINT*(): Object; BEGIN CustomGPoint9090clinit(); RETURN CustomGPoint9090sv90NULL90CUSTOM90POINT END CustomGPoint9090sget90NULL90CUSTOM90POINT;
PROCEDURE CustomGPoint9090sset90NULL90CUSTOM90POINT*(v: Object): Object; BEGIN CustomGPoint9090clinit(); CustomGPoint9090sv90NULL90CUSTOM90POINT := v; RETURN v END CustomGPoint9090sset90NULL90CUSTOM90POINT;
PROCEDURE CustomGPoint9090clinit*();
BEGIN
    IF CustomGPoint9090sinit THEN RETURN END;
    CustomGPoint9090sinit := TRUE;
    GPoint9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CustomGPoint9090sv90NULL90CUSTOM90POINT := CustomGPoint9090new9039090hIII(0, 0, 0);
    IF jr90exc # NIL THEN RETURN END;
END CustomGPoint9090clinit;
PROCEDURE CustomGPoint9090initFields*(this: CustomGPoint);
BEGIN
END CustomGPoint9090initFields;
(*jparams CustomGPoint__s_getInstance_1__pO GPoint*)
PROCEDURE CustomGPoint9090s90getInstance9019090pO*(l90point: Object): Object;
BEGIN
    CustomGPoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CustomGPoint9090new9039090hIII(jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point), jm90getZ9009090h9090cGPoint(l90point));
    RETURN NIL;
END CustomGPoint9090s90getInstance9019090pO;
PROCEDURE CustomGPoint9090s90getInstance39029090pII*(l90x: INTEGER; l90y: INTEGER): Object;
BEGIN
    CustomGPoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CustomGPoint9090new9039090hIII(l90x, l90y, 3);
    RETURN NIL;
END CustomGPoint9090s90getInstance39029090pII;
PROCEDURE CustomGPoint9090init9039090pIII*(this: CustomGPoint; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        GPoint9090init9039090hIII(this, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
        CustomGPoint9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CustomGPoint9090init9039090pIII;
PROCEDURE CustomGPoint9090new9039090pIII*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
  VAR this: CustomGPoint;
BEGIN
    CustomGPoint9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomGPoint9090init9039090pIII(this, l90x, l90y, l90z);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomGPoint9090new9039090pIII;
PROCEDURE (VAR this: CustomGPointDesc) m90setX9019090pI90rV*(l90x: INTEGER);
BEGIN
        this.f90cx := l90x;
END m90setX9019090pI90rV;
PROCEDURE (VAR this: CustomGPointDesc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90cx;
    RETURN 0;
END m90getX9009090p90rI;
PROCEDURE (VAR this: CustomGPointDesc) m90setY9019090pI90rV*(l90y: INTEGER);
BEGIN
        this.f90cy := l90y;
END m90setY9019090pI90rV;
PROCEDURE (VAR this: CustomGPointDesc) m90getY9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90cy;
    RETURN 0;
END m90getY9009090p90rI;
PROCEDURE (VAR this: CustomGPointDesc) m90setZ9019090pI90rV*(l90z: INTEGER);
BEGIN
        this.f90cz := l90z;
END m90setZ9019090pI90rV;
PROCEDURE (VAR this: CustomGPointDesc) m90getZ9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90cz;
    RETURN 0;
END m90getZ9009090p90rI;

