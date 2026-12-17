(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass PreGameSelectorPaintable extends InitUpdatePaintable*)
TYPE
  PreGameSelectorPaintable* = POINTER TO PreGameSelectorPaintableDesc;
  PreGameSelectorPaintableDesc* = RECORD (InitUpdatePaintableDesc)
    f90title*: Object;
    f90canvasDrawLineString*: Object;
    f90preGameScrollSelectionForm*: Object;
  END;
VAR
  PreGameSelectorPaintable9090sinit: BOOLEAN;
PROCEDURE PreGameSelectorPaintable9090clinit*();
BEGIN
    IF PreGameSelectorPaintable9090sinit THEN RETURN END;
    PreGameSelectorPaintable9090sinit := TRUE;
    InitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PreGameSelectorPaintable9090clinit;
PROCEDURE PreGameSelectorPaintable9090initFields*(this: PreGameSelectorPaintable);
BEGIN
END PreGameSelectorPaintable9090initFields;
PROCEDURE PreGameSelectorPaintable9090init9029090pTO*(this: PreGameSelectorPaintable; l90title: Object; l90preGameScrollSelectionForm: Object);
  VAR
    l90displayInfo: Object;
BEGIN
    InitUpdatePaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PreGameSelectorPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90title := l90title;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90canvasDrawLineString := CanvasDrawLineString9090new9029090hII(jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(l90displayInfo), 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90preGameScrollSelectionForm := l90preGameScrollSelectionForm;
END PreGameSelectorPaintable9090init9029090pTO;
PROCEDURE PreGameSelectorPaintable9090new9029090pTO*(l90title: Object; l90preGameScrollSelectionForm: Object): Object;
  VAR this: PreGameSelectorPaintable;
BEGIN
    PreGameSelectorPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreGameSelectorPaintable9090init9029090pTO(this, l90title, l90preGameScrollSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreGameSelectorPaintable9090new9029090pTO;
PROCEDURE (VAR this: PreGameSelectorPaintableDesc) m90update9009090p90rV*();
  VAR
    l90displayInfo: Object;
BEGIN
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90canvasDrawLineString := CanvasDrawLineString9090new9029090hII(jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(l90displayInfo), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams PreGameSelectorPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PreGameSelectorPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9039090hOTI9090cCanvasDrawLineString(this.f90canvasDrawLineString, l90graphics, PreGameSelectorPaintable9090uget90title(this.jself), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPreGameScrollSelectionForm(PreGameSelectorPaintable9090u90getPreGameSelectionForm9009090h(this.jself), l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: PreGameSelectorPaintableDesc) m90getPreGameSelectionForm9009090p90rO*(): Object;
BEGIN
        RETURN this.f90preGameScrollSelectionForm;
    RETURN NIL;
END m90getPreGameSelectionForm9009090p90rO;

