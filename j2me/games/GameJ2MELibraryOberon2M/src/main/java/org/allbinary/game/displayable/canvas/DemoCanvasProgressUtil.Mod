(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass DemoCanvasProgressUtil extends Object*)
TYPE
  DemoCanvasProgressUtil* = POINTER TO DemoCanvasProgressUtilDesc;
  DemoCanvasProgressUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  DemoCanvasProgressUtil9090sinit: BOOLEAN;
PROCEDURE DemoCanvasProgressUtil9090clinit*();
BEGIN
    IF DemoCanvasProgressUtil9090sinit THEN RETURN END;
    DemoCanvasProgressUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DemoCanvasProgressUtil9090clinit;
PROCEDURE DemoCanvasProgressUtil9090initFields*(this: DemoCanvasProgressUtil);
BEGIN
END DemoCanvasProgressUtil9090initFields;
PROCEDURE DemoCanvasProgressUtil9090init9009090p*(this: DemoCanvasProgressUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DemoCanvasProgressUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DemoCanvasProgressUtil9090init9009090p;
PROCEDURE DemoCanvasProgressUtil9090new9009090p*(): Object;
  VAR this: DemoCanvasProgressUtil;
BEGIN
    DemoCanvasProgressUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoCanvasProgressUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoCanvasProgressUtil9090new9009090p;
(*jparams DemoCanvasProgressUtil__s_showProgress_1__pO DemoCanvas*)
PROCEDURE DemoCanvasProgressUtil9090s90showProgress9019090pO*(l90demoCanvas: Object);
BEGIN
    DemoCanvasProgressUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        DemoCanvasProgressUtil9090s90showProgressOptionallyInTheBackground9029090hOZ(l90demoCanvas, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END DemoCanvasProgressUtil9090s90showProgress9019090pO;
(*jparams DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ DemoCanvas,_*)
PROCEDURE DemoCanvasProgressUtil9090s90showProgressOptionallyInTheBackground9029090pOZ*(l90demoCanvas: Object; l90background: BOOLEAN);
  VAR
    l90progressCanvas: Object;
    l90paintableArray: JObjArray;
BEGIN
    DemoCanvasProgressUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90startBackground9019090hZ9090cProgressCanvas(l90progressCanvas, l90background);
        IF jr90exc # NIL THEN RETURN END;
        l90paintableArray := jr90newObjArray(2);
        IF jr90exc # NIL THEN RETURN END;
        l90paintableArray.a[0] := l90progressCanvas;
        l90paintableArray.a[1] := jm90getDefaultPaintableInterface9009090h9090cDemoCanvas(l90demoCanvas);
        IF jr90exc # NIL THEN RETURN END;
        jm90setDefaultPaintableInterface9019090hO9090cDemoCanvas(l90demoCanvas, PaintableComposite9090new9019090hAO(l90paintableArray));
        IF jr90exc # NIL THEN RETURN END;
        jm90setPaintableInterface9019090hO9090cDemoCanvas(l90demoCanvas, jm90getDefaultPaintableInterface9009090h9090cDemoCanvas(l90demoCanvas));
        IF jr90exc # NIL THEN RETURN END;
END DemoCanvasProgressUtil9090s90showProgressOptionallyInTheBackground9029090pOZ;

