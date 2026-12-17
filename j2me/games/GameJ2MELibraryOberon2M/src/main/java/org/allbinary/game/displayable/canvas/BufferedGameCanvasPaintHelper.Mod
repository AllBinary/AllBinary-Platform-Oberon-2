(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass BufferedGameCanvasPaintHelper extends ProcessPaintable*)
TYPE
  BufferedGameCanvasPaintHelper* = POINTER TO BufferedGameCanvasPaintHelperDesc;
  BufferedGameCanvasPaintHelperDesc* = RECORD (ProcessPaintableDesc)
    f90gameCanvas*: Object;
    f90offScreenImage*: JObjArray;
    f90previousImage*: Object;
    f90circularIndexUtil*: Object;
    f90drawCircularIndexUtil*: Object;
    f90anchor*: INTEGER;
  END;
VAR
  BufferedGameCanvasPaintHelper9090sinit: BOOLEAN;
  BufferedGameCanvasPaintHelper9090sv90MAX90IMAGES*: INTEGER;
PROCEDURE BufferedGameCanvasPaintHelper9090sget90MAX90IMAGES*(): INTEGER; BEGIN BufferedGameCanvasPaintHelper9090clinit(); RETURN BufferedGameCanvasPaintHelper9090sv90MAX90IMAGES END BufferedGameCanvasPaintHelper9090sget90MAX90IMAGES;
PROCEDURE BufferedGameCanvasPaintHelper9090sset90MAX90IMAGES*(v: INTEGER): INTEGER; BEGIN BufferedGameCanvasPaintHelper9090clinit(); BufferedGameCanvasPaintHelper9090sv90MAX90IMAGES := v; RETURN v END BufferedGameCanvasPaintHelper9090sset90MAX90IMAGES;
PROCEDURE BufferedGameCanvasPaintHelper9090clinit*();
BEGIN
    IF BufferedGameCanvasPaintHelper9090sinit THEN RETURN END;
    BufferedGameCanvasPaintHelper9090sinit := TRUE;
    ProcessPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BufferedGameCanvasPaintHelper9090sv90MAX90IMAGES := 4;
END BufferedGameCanvasPaintHelper9090clinit;
PROCEDURE BufferedGameCanvasPaintHelper9090initFields*(this: BufferedGameCanvasPaintHelper);
BEGIN
    this.f90gameCanvas := NullCanvas9090sget90NULL90CANVAS();
    IF jr90exc # NIL THEN RETURN END;
    this.f90offScreenImage := jr90newObjArray(BufferedGameCanvasPaintHelper9090sget90MAX90IMAGES());
    IF jr90exc # NIL THEN RETURN END;
    this.f90previousImage := NullImage9090sget90NULL90IMAGE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(BufferedGameCanvasPaintHelper9090sget90MAX90IMAGES());
    IF jr90exc # NIL THEN RETURN END;
    this.f90drawCircularIndexUtil := CircularIndexUtil9090s90createInstanceAt9029090hII((BufferedGameCanvasPaintHelper9090sget90MAX90IMAGES() - 1), BufferedGameCanvasPaintHelper9090sget90MAX90IMAGES());
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END BufferedGameCanvasPaintHelper9090initFields;
PROCEDURE BufferedGameCanvasPaintHelper9090init9019090pO*(this: BufferedGameCanvasPaintHelper; l90gameCanvas90j1: Object);
BEGIN
    ProcessPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedGameCanvasPaintHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jr90throw(Exception9090new9019090hT(jr90str("No Longer Used")));
        IF jr90exc # NIL THEN RETURN END;
END BufferedGameCanvasPaintHelper9090init9019090pO;
PROCEDURE BufferedGameCanvasPaintHelper9090new9019090pO*(l90gameCanvas90j1: Object): Object;
  VAR this: BufferedGameCanvasPaintHelper;
BEGIN
    BufferedGameCanvasPaintHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedGameCanvasPaintHelper9090init9019090pO(this, l90gameCanvas90j1);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedGameCanvasPaintHelper9090new9019090pO;
PROCEDURE (VAR this: BufferedGameCanvasPaintHelperDesc) m90process9009090p90rV*();
  VAR
    l90myCanvas: Object;
BEGIN
        l90myCanvas := (jcast90MyCanvas(this.f90gameCanvas));
        IF jr90exc # NIL THEN RETURN END;
        jm90draw9019090hO9090cMyCanvas(l90myCanvas, jm90getGraphics9009090h9090cImage(this.f90offScreenImage.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)]));
        IF jr90exc # NIL THEN RETURN END;
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90next9009090h9090cCircularIndexUtil(this.f90drawCircularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
(*jparams BufferedGameCanvasPaintHelper__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: BufferedGameCanvasPaintHelperDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        this.f90previousImage := this.f90offScreenImage.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90drawCircularIndexUtil)];
        IF jr90exc # NIL THEN RETURN END;
        jm90drawImage9049090hOIII9090cGraphics(l90graphics, this.f90previousImage, 0, 0, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

