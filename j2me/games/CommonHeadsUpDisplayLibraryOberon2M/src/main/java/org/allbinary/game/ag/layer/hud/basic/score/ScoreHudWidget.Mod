(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.score*)

(*jclass ScoreHudWidget extends NumberStringHud*)
TYPE
  ScoreHudWidget* = POINTER TO ScoreHudWidgetDesc;
  ScoreHudWidgetDesc* = RECORD (NumberStringHudDesc)
  END;
VAR
  ScoreHudWidget9090sinit: BOOLEAN;
PROCEDURE ScoreHudWidget9090clinit*();
BEGIN
    IF ScoreHudWidget9090sinit THEN RETURN END;
    ScoreHudWidget9090sinit := TRUE;
    NumberStringHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScoreHudWidget9090clinit;
PROCEDURE ScoreHudWidget9090initFields*(this: ScoreHudWidget);
BEGIN
END ScoreHudWidget9090initFields;
PROCEDURE ScoreHudWidget9090s90getInstance9039090pIII*(l90maxscore: INTEGER; l90location: INTEGER; l90direction: INTEGER): Object;
BEGIN
    ScoreHudWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScoreHudWidget9090new9059090hIIIIO(l90maxscore, l90location, l90direction, 2, jgetf90GREY9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    RETURN NIL;
END ScoreHudWidget9090s90getInstance9039090pIII;
PROCEDURE ScoreHudWidget9090init9059090pIIIIO*(this: ScoreHudWidget; l90maxscore: INTEGER; l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object);
BEGIN
        NumberStringHud9090init9069090hTIIIIO(this, jr90str("Pts "), l90maxscore, l90location, l90direction, l90bufferZone, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        ScoreHudWidget9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxHeight := 14;
END ScoreHudWidget9090init9059090pIIIIO;
PROCEDURE ScoreHudWidget9090new9059090pIIIIO*(l90maxscore: INTEGER; l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object): Object;
  VAR this: ScoreHudWidget;
BEGIN
    ScoreHudWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScoreHudWidget9090init9059090pIIIIO(this, l90maxscore, l90location, l90direction, l90bufferZone, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScoreHudWidget9090new9059090pIIIIO;
(*jparams ScoreHudWidget__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: ScoreHudWidgetDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxWidth := (jm90getSize9009090h9090cFont(l90font) * 5);
        IF jr90exc # NIL THEN RETURN END;
        ScoreHudWidget9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;

