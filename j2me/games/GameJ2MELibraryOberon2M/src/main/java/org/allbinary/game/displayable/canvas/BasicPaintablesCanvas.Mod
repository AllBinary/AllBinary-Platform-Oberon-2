(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass BasicPaintablesCanvas extends GameCommandCanvas*)
TYPE
  BasicPaintablesCanvas* = POINTER TO BasicPaintablesCanvasDesc;
  BasicPaintablesCanvasDesc* = RECORD (GameCommandCanvasDesc)
    f90paintableArray*: JObjArray;
    f90colorFillPaintable*: Object;
  END;
VAR
  BasicPaintablesCanvas9090sinit: BOOLEAN;
PROCEDURE BasicPaintablesCanvas9090clinit*();
BEGIN
    IF BasicPaintablesCanvas9090sinit THEN RETURN END;
    BasicPaintablesCanvas9090sinit := TRUE;
    GameCommandCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicPaintablesCanvas9090clinit;
PROCEDURE BasicPaintablesCanvas9090initFields*(this: BasicPaintablesCanvas);
BEGIN
END BasicPaintablesCanvas9090initFields;
PROCEDURE BasicPaintablesCanvas9090init9049090pOTOAO*(this: BasicPaintablesCanvas; l90cmdListener: Object; l90name: Object; l90allBinaryGameLayerManager: Object; l90paintableArray: JObjArray);
BEGIN
        GameCommandCanvas9090init9049090hOTOO(this, l90cmdListener, l90name, jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager), jm90getForegroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager));
        IF jr90exc # NIL THEN RETURN END;
        BasicPaintablesCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintableArray := l90paintableArray;
        this.f90colorFillPaintable := jm90getInstance9029090hOZ9090cColorFillPaintableFactory(ColorFillPaintableFactory9090s90getInstance9009090h(), jm90getBackgroundBasicColor9009090h9090cAllBinaryGameLayerManager(l90allBinaryGameLayerManager), FALSE);
        IF jr90exc # NIL THEN RETURN END;
END BasicPaintablesCanvas9090init9049090pOTOAO;
PROCEDURE BasicPaintablesCanvas9090new9049090pOTOAO*(l90cmdListener: Object; l90name: Object; l90allBinaryGameLayerManager: Object; l90paintableArray: JObjArray): Object;
  VAR this: BasicPaintablesCanvas;
BEGIN
    BasicPaintablesCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicPaintablesCanvas9090init9049090pOTOAO(this, l90cmdListener, l90name, l90allBinaryGameLayerManager, l90paintableArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicPaintablesCanvas9090new9049090pOTOAO;
(*jparams BasicPaintablesCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: BasicPaintablesCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90index: INTEGER;
BEGIN
        jm90paint9019090hO9090cColorFillBasePaintable(this.f90colorFillPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hU9090cGraphics(l90graphics, this.f90foregroundColor);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(this.f90paintableArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paint9019090hO9090cPaintable(this.f90paintableArray.a[l90index], l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BasicPaintablesCanvas9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

