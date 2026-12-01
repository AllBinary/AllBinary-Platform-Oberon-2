(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable*)

(*jclass CanvasStrings extends Object*)
TYPE
  CanvasStrings* = POINTER TO CanvasStringsDesc;
  CanvasStringsDesc* = RECORD (ObjectDesc)
    f90CONSTRUCTOR*: Object;
    f90PAUSE*: Object;
    f90UN90PAUSE*: Object;
    f90SET90FULL90SCREEN90MODE*: Object;
    f90SIZE90CHANGED*: Object;
    f90SCALED90IMAGES*: Object;
    f90PAINT*: Object;
    f90ON90DISPLAY90CHANGE90EVENT*: Object;
    f90UPDATE90MEASUREMENT*: Object;
    f90FD90WIDTH*: Object;
    f90FD90HEIGHT*: Object;
    f90EMPTY90CHILD90NAME90LIST*: Object;
    f90ABOUT*: Object;
    f90OPTIONS*: Object;
    f90FONT90ATLAS*: Object;
    f90OBJ90MODEL*: Object;
    f90MD290MODEL*: Object;
    f9090PNG*: Object;
  END;
VAR
  CanvasStrings9090sinit: BOOLEAN;
  CanvasStrings9090sv90instance*: Object;
PROCEDURE CanvasStrings9090sget90instance*(): Object; BEGIN CanvasStrings9090clinit(); RETURN CanvasStrings9090sv90instance END CanvasStrings9090sget90instance;
PROCEDURE CanvasStrings9090sset90instance*(v: Object): Object; BEGIN CanvasStrings9090clinit(); CanvasStrings9090sv90instance := v; RETURN v END CanvasStrings9090sset90instance;
PROCEDURE CanvasStrings9090clinit*();
BEGIN
    IF CanvasStrings9090sinit THEN RETURN END;
    CanvasStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CanvasStrings9090sv90instance := CanvasStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CanvasStrings9090clinit;
PROCEDURE CanvasStrings9090initFields*(this: CanvasStrings);
BEGIN
    this.f90CONSTRUCTOR := jr90str("MyCanvas::MyCanvas");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PAUSE := jr90str("MyCanvas::pause");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UN90PAUSE := jr90str("MyCanvas::unPause");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90FULL90SCREEN90MODE := jr90str("setFullScreenMode");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SIZE90CHANGED := jr90str("sizeChanged");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SCALED90IMAGES := jr90str("scaledImages");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PAINT := jr90str("paint");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90DISPLAY90CHANGE90EVENT := jr90str("onDisplayChangeEvent");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UPDATE90MEASUREMENT := jr90str("updateMeasurement");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FD90WIDTH := jr90str(" font/display width: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FD90HEIGHT := jr90str(" font/display height: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EMPTY90CHILD90NAME90LIST := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ABOUT := jr90str("About");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OPTIONS := jr90str("Options");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FONT90ATLAS := jr90str("/font.png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OBJ90MODEL := jr90str("_obj");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MD290MODEL := jr90str("_md2");
    IF jr90exc # NIL THEN RETURN END;
    this.f9090PNG := jr90str(".png");
    IF jr90exc # NIL THEN RETURN END;
END CanvasStrings9090initFields;
PROCEDURE CanvasStrings9090init9009090p*(this: CanvasStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CanvasStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CanvasStrings9090init9009090p;
PROCEDURE CanvasStrings9090new9009090p*(): Object;
  VAR this: CanvasStrings;
BEGIN
    CanvasStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CanvasStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CanvasStrings9090new9009090p;
PROCEDURE CanvasStrings9090s90getInstance9009090p*(): Object;
BEGIN
    CanvasStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CanvasStrings9090sget90instance();
    RETURN NIL;
END CanvasStrings9090s90getInstance9009090p;

