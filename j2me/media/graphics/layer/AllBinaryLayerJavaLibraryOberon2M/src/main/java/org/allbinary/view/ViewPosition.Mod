(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.view*)

(*jclass ViewPosition extends ViewPositionBase*)
TYPE
  ViewPosition* = POINTER TO ViewPositionDesc;
  ViewPositionDesc* = RECORD (ViewPositionBaseDesc)
    f90allbinaryLayer*: Object;
  END;
VAR
  ViewPosition9090sinit: BOOLEAN;
PROCEDURE ViewPosition9090clinit*();
BEGIN
    IF ViewPosition9090sinit THEN RETURN END;
    ViewPosition9090sinit := TRUE;
    ViewPositionBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewPosition9090clinit;
PROCEDURE ViewPosition9090initFields*(this: ViewPosition);
BEGIN
    this.f90allbinaryLayer := AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
    IF jr90exc # NIL THEN RETURN END;
END ViewPosition9090initFields;
PROCEDURE ViewPosition9090s90getInstanceD9009090p*(): Object;
BEGIN
    ViewPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ViewPosition9090new9039090hIII(0, 0, 0);
    RETURN NIL;
END ViewPosition9090s90getInstanceD9009090p;
PROCEDURE ViewPosition9090init9039090pIII*(this: ViewPosition; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        ViewPositionBase9090init9039090hIII(this, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
        ViewPosition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ViewPosition9090init9039090pIII;
PROCEDURE ViewPosition9090new9039090pIII*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
  VAR this: ViewPosition;
BEGIN
    ViewPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewPosition9090init9039090pIII(this, l90x, l90y, l90z);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewPosition9090new9039090pIII;
PROCEDURE (VAR this: ViewPositionDesc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getXP9009090h9090cAllBinaryLayer(this.f90allbinaryLayer);
    RETURN 0;
END m90getX9009090p90rI;
PROCEDURE (VAR this: ViewPositionDesc) m90getY9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getYP9009090h9090cAllBinaryLayer(this.f90allbinaryLayer);
    RETURN 0;
END m90getY9009090p90rI;
PROCEDURE (VAR this: ViewPositionDesc) m90getZ9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getZP9009090h9090cAllBinaryLayer(this.f90allbinaryLayer);
    RETURN 0;
END m90getZ9009090p90rI;
PROCEDURE (VAR this: ViewPositionDesc) m90getX29009090p90rI*(): INTEGER;
BEGIN
        RETURN (ViewPosition9090u90getX9009090h(this.jself) + jm90getWidth9009090h9090cAllBinaryLayer(this.f90allbinaryLayer));
    RETURN 0;
END m90getX29009090p90rI;
PROCEDURE (VAR this: ViewPositionDesc) m90getY29009090p90rI*(): INTEGER;
BEGIN
        RETURN (ViewPosition9090u90getY9009090h(this.jself) + jm90getHeight9009090h9090cAllBinaryLayer(this.f90allbinaryLayer));
    RETURN 0;
END m90getY29009090p90rI;
PROCEDURE (VAR this: ViewPositionDesc) m90getZ29009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90l2i(((ViewPosition9090u90getZ9009090h(this.jself) + jm90getDepth9009090h9090cAllBinaryLayer(this.f90allbinaryLayer))));
    RETURN 0;
END m90getZ29009090p90rI;
(*jparams ViewPosition__m_setAllbinaryLayer_1__pO_rV Object*)
PROCEDURE (VAR this: ViewPositionDesc) m90setAllbinaryLayer9019090pO90rV*(l90allbinaryLayer90j1: Object);
BEGIN
        this.f90allbinaryLayer := jcast90AllBinaryLayer(l90allbinaryLayer90j1);
        IF jr90exc # NIL THEN RETURN END;
END m90setAllbinaryLayer9019090pO90rV;

