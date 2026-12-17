(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.view*)

(*jclass ViewPositionBase extends GPoint*)
TYPE
  ViewPositionBase* = POINTER TO ViewPositionBaseDesc;
  ViewPositionBaseDesc* = RECORD (GPointDesc)
  END;
VAR
  ViewPositionBase9090sinit: BOOLEAN;
  ViewPositionBase9090sv90NULL90VIEW90POSITION*: Object;
PROCEDURE ViewPositionBase9090sget90NULL90VIEW90POSITION*(): Object; BEGIN ViewPositionBase9090clinit(); RETURN ViewPositionBase9090sv90NULL90VIEW90POSITION END ViewPositionBase9090sget90NULL90VIEW90POSITION;
PROCEDURE ViewPositionBase9090sset90NULL90VIEW90POSITION*(v: Object): Object; BEGIN ViewPositionBase9090clinit(); ViewPositionBase9090sv90NULL90VIEW90POSITION := v; RETURN v END ViewPositionBase9090sset90NULL90VIEW90POSITION;
PROCEDURE ViewPositionBase9090clinit*();
BEGIN
    IF ViewPositionBase9090sinit THEN RETURN END;
    ViewPositionBase9090sinit := TRUE;
    GPoint9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ViewPositionBase9090sv90NULL90VIEW90POSITION := ViewPositionBase9090new9039090hIII(0, 0, 0);
    IF jr90exc # NIL THEN RETURN END;
END ViewPositionBase9090clinit;
PROCEDURE ViewPositionBase9090initFields*(this: ViewPositionBase);
BEGIN
END ViewPositionBase9090initFields;
PROCEDURE ViewPositionBase9090init9039090pIII*(this: ViewPositionBase; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        GPoint9090init9039090hIII(this, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
        ViewPositionBase9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ViewPositionBase9090init9039090pIII;
PROCEDURE ViewPositionBase9090new9039090pIII*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
  VAR this: ViewPositionBase;
BEGIN
    ViewPositionBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewPositionBase9090init9039090pIII(this, l90x, l90y, l90z);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewPositionBase9090new9039090pIII;
PROCEDURE (VAR this: ViewPositionBaseDesc) m90getX29009090p90rI*(): INTEGER;
BEGIN
        RETURN ViewPositionBase9090u90getX9009090h(this.jself);
    RETURN 0;
END m90getX29009090p90rI;
PROCEDURE (VAR this: ViewPositionBaseDesc) m90getY29009090p90rI*(): INTEGER;
BEGIN
        RETURN ViewPositionBase9090u90getY9009090h(this.jself);
    RETURN 0;
END m90getY29009090p90rI;
PROCEDURE (VAR this: ViewPositionBaseDesc) m90getZ29009090p90rI*(): INTEGER;
BEGIN
        RETURN ViewPositionBase9090u90getZ9009090h(this.jself);
    RETURN 0;
END m90getZ29009090p90rI;
(*jparams ViewPositionBase__m_setAllbinaryLayer_1__pO_rV Object*)
PROCEDURE (VAR this: ViewPositionBaseDesc) m90setAllbinaryLayer9019090pO90rV*(l90allbinaryLayer: Object);
BEGIN
END m90setAllbinaryLayer9019090pO90rV;

