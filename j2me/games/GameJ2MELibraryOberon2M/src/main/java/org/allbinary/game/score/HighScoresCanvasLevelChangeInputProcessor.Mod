(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface*)
TYPE
  HighScoresCanvasLevelChangeInputProcessor* = POINTER TO HighScoresCanvasLevelChangeInputProcessorDesc;
  HighScoresCanvasLevelChangeInputProcessorDesc* = RECORD (HighScoresCanvasInputProcessorDesc)
    f90displayInfoSingleton*: Object;
    f90INSTRUCTIONS*: Object;
    f90myFontProcessor*: Object;
    f90anchor*: INTEGER;
    f90fontHeight*: INTEGER;
  END;
VAR
  HighScoresCanvasLevelChangeInputProcessor9090sinit: BOOLEAN;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor9090clinit*();
BEGIN
    IF HighScoresCanvasLevelChangeInputProcessor9090sinit THEN RETURN END;
    HighScoresCanvasLevelChangeInputProcessor9090sinit := TRUE;
    HighScoresCanvasInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresCanvasLevelChangeInputProcessor9090clinit;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor9090initFields*(this: HighScoresCanvasLevelChangeInputProcessor);
BEGIN
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90INSTRUCTIONS := jr90str("(Right = Next Track, Left = Previous Track)");
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
    this.f90fontHeight := 0;
END HighScoresCanvasLevelChangeInputProcessor9090initFields;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor9090init9019090pO*(this: HighScoresCanvasLevelChangeInputProcessor; l90highScoresCanvas: Object);
BEGIN
        HighScoresCanvasInputProcessor9090init9019090hO(this, l90highScoresCanvas);
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvasLevelChangeInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END HighScoresCanvasLevelChangeInputProcessor9090init9019090pO;
PROCEDURE HighScoresCanvasLevelChangeInputProcessor9090new9019090pO*(l90highScoresCanvas: Object): Object;
  VAR this: HighScoresCanvasLevelChangeInputProcessor;
BEGIN
    HighScoresCanvasLevelChangeInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoresCanvasLevelChangeInputProcessor9090init9019090pO(this, l90highScoresCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoresCanvasLevelChangeInputProcessor9090new9019090pO;
(*jparams HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: HighScoresCanvasLevelChangeInputProcessorDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: HighScoresCanvasLevelChangeInputProcessorDesc) m90open9009090p90rV*();
BEGIN
        jm90addListener9019090hO9090cGameKeyEventHandler(GameKeyEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90open9009090p90rV;
PROCEDURE (VAR this: HighScoresCanvasLevelChangeInputProcessorDesc) m90close9009090p90rV*();
BEGIN
        jm90removeListener9019090hO9090cGameKeyEventHandler(GameKeyEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: HighScoresCanvasLevelChangeInputProcessorDesc) m90update9009090p90rV*();
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90anyType: Object;
    l90key: INTEGER;
    l90index: INTEGER;
BEGIN
        l90list := HighScoresCanvasLevelChangeInputProcessor9090u90getGameKeyEventList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90key := GameKeyEventUtil9090s90getKey9019090hO(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90key = Canvas9090sget90RIGHT()) THEN
                jm90nextGameLevel9009090h9090cGameInfo(jm90getGameInfo9009090h9090cHighScoresCanvas(HighScoresCanvasLevelChangeInputProcessor9090u90getHighScoresCanvas9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90key = Canvas9090sget90LEFT()) THEN
                jm90previousGameLevel9009090h9090cGameInfo(jm90getGameInfo9009090h9090cHighScoresCanvas(HighScoresCanvasLevelChangeInputProcessor9090u90getHighScoresCanvas9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90executeUpdate9009090h9090cHighScoresCanvas(HighScoresCanvasLevelChangeInputProcessor9090u90getHighScoresCanvas9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HighScoresCanvasLevelChangeInputProcessorDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90width: INTEGER;
    l90topScoresWidth: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
        IF jr90exc # NIL THEN RETURN END;
        l90topScoresWidth := (jr90ishr(jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), this.f90INSTRUCTIONS), 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90INSTRUCTIONS, ((jr90ishr(l90width, 1)) - l90topScoresWidth), (this.f90fontHeight * 2), this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

