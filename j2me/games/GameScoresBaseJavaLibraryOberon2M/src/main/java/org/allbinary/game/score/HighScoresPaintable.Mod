(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface*)
TYPE
  HighScoresPaintable* = POINTER TO HighScoresPaintableDesc;
  HighScoresPaintableDesc* = RECORD (PaintableDesc)
    f90displayInfoSingleton*: Object;
    f90myFontProcessor*: Object;
    f90basicColor*: Object;
    f90highScores*: Object;
    f90anchor*: INTEGER;
    f90charHeight*: INTEGER;
  END;
VAR
  HighScoresPaintable9090sinit: BOOLEAN;
PROCEDURE HighScoresPaintable9090clinit*();
BEGIN
    IF HighScoresPaintable9090sinit THEN RETURN END;
    HighScoresPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresPaintable9090clinit;
PROCEDURE HighScoresPaintable9090initFields*(this: HighScoresPaintable);
BEGIN
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColor := jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90highScores := NullHighScoresSingletonFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresPaintable9090initFields;
PROCEDURE HighScoresPaintable9090init9009090p*(this: HighScoresPaintable);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoresPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HighScoresPaintable9090init9009090p;
PROCEDURE HighScoresPaintable9090new9009090p*(): Object;
  VAR this: HighScoresPaintable;
BEGIN
    HighScoresPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoresPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoresPaintable9090new9009090p;
(*jparams HighScoresPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: HighScoresPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90charHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams HighScoresPaintable__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: HighScoresPaintableDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
  VAR
    l90colorChangeEvent: Object;
BEGIN
        l90colorChangeEvent := jcast90ColorChangeEvent(l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicColor := jm90getBasicColorP9009090h9090cColorChangeEvent(l90colorChangeEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams HighScoresPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HighScoresPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90width: INTEGER;
    l90height: INTEGER;
    l90heading: Object;
    l90topScoresWidth: INTEGER;
    l90charHeight: INTEGER;
    l90columnTwoHeading: Object;
    l90columnTwoHeadingWidth: INTEGER;
    l90index: INTEGER;
    l90largestSecondColumnWidth: INTEGER;
    l90list: Object;
    l90size: INTEGER;
    l90vectorIndex: INTEGER;
    l90highScore: Object;
    l90nextScoreWidth: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(HighScoresPaintable9090u90getBasicColorP9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        l90heading := jm90getHeading9009090h9090cHighScores(this.f90highScores);
        IF jr90exc # NIL THEN RETURN END;
        l90topScoresWidth := (jr90ishr(jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), l90heading), 1));
        IF jr90exc # NIL THEN RETURN END;
        l90charHeight := this.f90charHeight;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, l90heading, ((jr90ishr(l90width, 1)) - l90topScoresWidth), l90charHeight, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, jm90getColumnOneHeading9009090h9090cHighScores(this.f90highScores), 10, (l90charHeight * 3), this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
        l90columnTwoHeading := jm90getColumnTwoHeading9009090h9090cHighScores(this.f90highScores);
        IF jr90exc # NIL THEN RETURN END;
        l90columnTwoHeadingWidth := jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), l90columnTwoHeading);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, l90columnTwoHeading, ((l90width - 10) - l90columnTwoHeadingWidth), (l90charHeight * 3), this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 4;
        l90largestSecondColumnWidth := l90columnTwoHeadingWidth;
        l90list := jm90getList9009090h9090cHighScores(this.f90highScores);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90vectorIndex := 0;
        
        WHILE ((l90vectorIndex < l90size) & ((l90charHeight * l90index) < (l90height - ((l90charHeight * 2))))) DO
            IF jr90exc # NIL THEN RETURN END;
            l90highScore := jcast90HighScore(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90vectorIndex));
            IF jr90exc # NIL THEN RETURN END;
            l90nextScoreWidth := jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), jm90getScoreString9009090h9090cHighScore(l90highScore));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90nextScoreWidth > l90largestSecondColumnWidth) THEN
                l90largestSecondColumnWidth := l90nextScoreWidth;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90vectorIndex := l90vectorIndex + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90vectorIndex := 0;
        WHILE ((l90vectorIndex < l90size) & ((l90charHeight * l90index) < (l90height - ((l90charHeight * 2))))) DO
            IF jr90exc # NIL THEN RETURN END;
            l90highScore := jcast90HighScore(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90vectorIndex));
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTIII9090cGraphics(l90graphics, jm90getName9009090h9090cHighScore(l90highScore), 10, (l90charHeight * l90index), this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTIII9090cGraphics(l90graphics, jm90getScoreString9009090h9090cHighScore(l90highScore), ((l90width - 10) - l90largestSecondColumnWidth), (l90charHeight * l90index), this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
            l90vectorIndex := l90vectorIndex + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams HighScoresPaintable__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: HighScoresPaintableDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: HighScoresPaintableDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams HighScoresPaintable__m_setHighScores_1__pO_rV HighScores*)
PROCEDURE (VAR this: HighScoresPaintableDesc) m90setHighScores9019090pO90rV*(l90highScores: Object);
BEGIN
        this.f90highScores := l90highScores;
END m90setHighScores9019090pO90rV;

