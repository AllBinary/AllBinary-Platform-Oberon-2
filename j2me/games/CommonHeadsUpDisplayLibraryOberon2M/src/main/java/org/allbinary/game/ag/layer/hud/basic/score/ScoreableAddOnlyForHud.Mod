(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.score*)

(*jclass ScoreableAddOnlyForHud extends Scoreable*)
TYPE
  ScoreableAddOnlyForHud* = POINTER TO ScoreableAddOnlyForHudDesc;
  ScoreableAddOnlyForHudDesc* = RECORD (ScoreableDesc)
    f90scoreHudWidget*: Object;
  END;
VAR
  ScoreableAddOnlyForHud9090sinit: BOOLEAN;
PROCEDURE ScoreableAddOnlyForHud9090clinit*();
BEGIN
    IF ScoreableAddOnlyForHud9090sinit THEN RETURN END;
    ScoreableAddOnlyForHud9090sinit := TRUE;
    Scoreable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScoreableAddOnlyForHud9090clinit;
PROCEDURE ScoreableAddOnlyForHud9090initFields*(this: ScoreableAddOnlyForHud);
BEGIN
END ScoreableAddOnlyForHud9090initFields;
PROCEDURE ScoreableAddOnlyForHud9090init9019090pO*(this: ScoreableAddOnlyForHud; l90scoreVectorGraphic: Object);
BEGIN
        Scoreable9090init9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
        ScoreableAddOnlyForHud9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90scoreHudWidget := l90scoreVectorGraphic;
        jm90set9019090hI9090cScoreHudWidget(ScoreableAddOnlyForHud9090u90getScoreHudWidget9009090h(this), 0);
        IF jr90exc # NIL THEN RETURN END;
END ScoreableAddOnlyForHud9090init9019090pO;
PROCEDURE ScoreableAddOnlyForHud9090new9019090pO*(l90scoreVectorGraphic: Object): Object;
  VAR this: ScoreableAddOnlyForHud;
BEGIN
    ScoreableAddOnlyForHud9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScoreableAddOnlyForHud9090init9019090pO(this, l90scoreVectorGraphic);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScoreableAddOnlyForHud9090new9019090pO;
PROCEDURE (VAR this: ScoreableAddOnlyForHudDesc) m90removePoints9019090pI90rV*(l90points: INTEGER);
BEGIN
END m90removePoints9019090pI90rV;
PROCEDURE (VAR this: ScoreableAddOnlyForHudDesc) m90addPoints9019090pI90rV*(l90points: INTEGER);
BEGIN
        ScoreableAddOnlyForHud9090super90addPoints9019090hI(this.jself, l90points);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hI9090cScoreHudWidget(ScoreableAddOnlyForHud9090u90getScoreHudWidget9009090h(this.jself), l90points);
        IF jr90exc # NIL THEN RETURN END;
END m90addPoints9019090pI90rV;
PROCEDURE (VAR this: ScoreableAddOnlyForHudDesc) m90getScoreHudWidget9009090p90rO*(): Object;
BEGIN
        RETURN this.f90scoreHudWidget;
    RETURN NIL;
END m90getScoreHudWidget9009090p90rO;

