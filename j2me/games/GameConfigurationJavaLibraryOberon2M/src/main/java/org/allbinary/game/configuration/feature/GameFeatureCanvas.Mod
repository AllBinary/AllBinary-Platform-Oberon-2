(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass GameFeatureCanvas extends Canvas*)
TYPE
  GameFeatureCanvas* = POINTER TO GameFeatureCanvasDesc;
  GameFeatureCanvasDesc* = RECORD (CanvasDesc)
  END;
VAR
  GameFeatureCanvas9090sinit: BOOLEAN;
PROCEDURE GameFeatureCanvas9090clinit*();
BEGIN
    IF GameFeatureCanvas9090sinit THEN RETURN END;
    GameFeatureCanvas9090sinit := TRUE;
    Canvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureCanvas9090clinit;
PROCEDURE GameFeatureCanvas9090initFields*(this: GameFeatureCanvas);
BEGIN
END GameFeatureCanvas9090initFields;
PROCEDURE GameFeatureCanvas9090init9009090p*(this: GameFeatureCanvas);
BEGIN
    Canvas9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureCanvas9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureCanvas9090init9009090p;
PROCEDURE GameFeatureCanvas9090new9009090p*(): Object;
  VAR this: GameFeatureCanvas;
BEGIN
    GameFeatureCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeatureCanvas9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeatureCanvas9090new9009090p;
(*jparams GameFeatureCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: GameFeatureCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;

