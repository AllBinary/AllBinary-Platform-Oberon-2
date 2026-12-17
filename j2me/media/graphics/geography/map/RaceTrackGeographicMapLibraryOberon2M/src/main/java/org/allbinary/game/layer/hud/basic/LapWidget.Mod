(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.hud.basic*)

(*jclass LapWidget extends BasicHud*)
TYPE
  LapWidget* = POINTER TO LapWidgetDesc;
  LapWidgetDesc* = RECORD (BasicHudDesc)
    f90LAP90STR*: Object;
    f90OF90STR*: Object;
    f90string*: Object;
  END;
VAR
  LapWidget9090sinit: BOOLEAN;
PROCEDURE LapWidget9090clinit*();
BEGIN
    IF LapWidget9090sinit THEN RETURN END;
    LapWidget9090sinit := TRUE;
    BasicHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LapWidget9090clinit;
PROCEDURE LapWidget9090initFields*(this: LapWidget);
BEGIN
    this.f90LAP90STR := jr90str("Lap ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OF90STR := jr90str(" of ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90string := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END LapWidget9090initFields;
PROCEDURE LapWidget9090init9039090pIIO*(this: LapWidget; l90location: INTEGER; l90direction: INTEGER; l90basicColor: Object);
BEGIN
        BasicHud9090init9049090hIIIO(this, l90location, l90direction, 2, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        LapWidget9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxHeight := 15;
        this.f90updateMaxWidth := 40;
END LapWidget9090init9039090pIIO;
PROCEDURE LapWidget9090new9039090pIIO*(l90location: INTEGER; l90direction: INTEGER; l90basicColor: Object): Object;
  VAR this: LapWidget;
BEGIN
    LapWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LapWidget9090init9039090pIIO(this, l90location, l90direction, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LapWidget9090new9039090pIIO;
(*jparams LapWidget__m_update_1__pO_rV LapInfo*)
PROCEDURE (VAR this: LapWidgetDesc) m90update9019090pO90rV*(l90lapInfo: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90LAP90STR);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90getCurrentLap9009090h9090cLapInfo(l90lapInfo));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90OF90STR);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90getTotalLaps9009090h9090cLapInfo(l90lapInfo));
        IF jr90exc # NIL THEN RETURN END;
        this.f90string := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
(*jparams LapWidget__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: LapWidgetDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        LapWidget9090super90paintString9029090hOT(this.jself, l90graphics, this.f90string);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

