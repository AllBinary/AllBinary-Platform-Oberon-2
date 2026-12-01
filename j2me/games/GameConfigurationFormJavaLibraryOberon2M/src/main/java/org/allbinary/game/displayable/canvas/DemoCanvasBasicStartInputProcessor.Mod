(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor*)
TYPE
  DemoCanvasBasicStartInputProcessor* = POINTER TO DemoCanvasBasicStartInputProcessorDesc;
  DemoCanvasBasicStartInputProcessorDesc* = RECORD (BasicMenuInputProcessorDesc)
  END;
VAR
  DemoCanvasBasicStartInputProcessor9090sinit: BOOLEAN;
PROCEDURE DemoCanvasBasicStartInputProcessor9090clinit*();
BEGIN
    IF DemoCanvasBasicStartInputProcessor9090sinit THEN RETURN END;
    DemoCanvasBasicStartInputProcessor9090sinit := TRUE;
    BasicMenuInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DemoCanvasBasicStartInputProcessor9090clinit;
PROCEDURE DemoCanvasBasicStartInputProcessor9090initFields*(this: DemoCanvasBasicStartInputProcessor);
BEGIN
END DemoCanvasBasicStartInputProcessor9090initFields;
PROCEDURE DemoCanvasBasicStartInputProcessor9090init9029090pOO*(this: DemoCanvasBasicStartInputProcessor; l90gameKeyEventList: Object; l90gameCanvas: Object);
BEGIN
        BasicMenuInputProcessor9090init9039090hOIO(this, l90gameKeyEventList, (-1), l90gameCanvas);
        IF jr90exc # NIL THEN RETURN END;
        DemoCanvasBasicStartInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DemoCanvasBasicStartInputProcessor9090init9029090pOO;
PROCEDURE DemoCanvasBasicStartInputProcessor9090new9029090pOO*(l90gameKeyEventList: Object; l90gameCanvas: Object): Object;
  VAR this: DemoCanvasBasicStartInputProcessor;
BEGIN
    DemoCanvasBasicStartInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoCanvasBasicStartInputProcessor9090init9029090pOO(this, l90gameKeyEventList, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoCanvasBasicStartInputProcessor9090new9029090pOO;
PROCEDURE (VAR this: DemoCanvasBasicStartInputProcessorDesc) m90processInputList9009090p90rI*(): INTEGER;
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90gameKeyEvent: Object;
    l90index: INTEGER;
BEGIN
        l90list := DemoCanvasBasicStartInputProcessor9090u90getGameKeyEventList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN 0 END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            l90gameKeyEvent := jcast90GameKeyEvent(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN 0 END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Start GameKey: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90gameKeyEvent))), this.jself, jgetf90PROCESS90INPUT9090cGameInputStrings(GameInputStrings9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90commandAction9029090hOO9090cCommandListener(jm90getCustomCommandListener9009090h9090cMyCanvas(DemoCanvasBasicStartInputProcessor9090u90getCanvas9009090h(this.jself)), jgetf90START90COMMAND9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()), NullCanvas9090sget90NULL90CANVAS());
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90size;
    RETURN 0;
END m90processInputList9009090p90rI;

