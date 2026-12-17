(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface*)
TYPE
  GamePerformanceInitUpdatePaintable* = POINTER TO GamePerformanceInitUpdatePaintableDesc;
  GamePerformanceInitUpdatePaintableDesc* = RECORD (InitUpdatePaintableDesc)
    f90halfHeight*: INTEGER;
    f90yArray*: JIntArray;
    f90myFontProcessor*: Object;
    f90baseRefreshHelperCharArray*: JObjArray;
    f90defaultStringWidth*: INTEGER;
    f90RED*: INTEGER;
  END;
VAR
  GamePerformanceInitUpdatePaintable9090sinit: BOOLEAN;
PROCEDURE GamePerformanceInitUpdatePaintable9090clinit*();
BEGIN
    IF GamePerformanceInitUpdatePaintable9090sinit THEN RETURN END;
    GamePerformanceInitUpdatePaintable9090sinit := TRUE;
    InitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GamePerformanceInitUpdatePaintable9090clinit;
PROCEDURE GamePerformanceInitUpdatePaintable9090initFields*(this: GamePerformanceInitUpdatePaintable);
BEGIN
    this.f90halfHeight := jm90getLastHalfHeight9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90yArray := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(8), 0, (this.f90halfHeight + 30)), 1, (this.f90halfHeight + 30)), 2, ((this.f90halfHeight + 30) + 15)), 3, ((this.f90halfHeight + 30) + 15)), 4, ((this.f90halfHeight + 30) + 30)), 5, ((this.f90halfHeight + 30) + 30)), 6, ((this.f90halfHeight + 30) + 45)), 7, ((this.f90halfHeight + 30) + 45));
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90baseRefreshHelperCharArray := jr90newIntArray2(0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90RED := jm90intValue9009090h9090cBasicColor(jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END GamePerformanceInitUpdatePaintable9090initFields;
PROCEDURE GamePerformanceInitUpdatePaintable9090init9009090p*(this: GamePerformanceInitUpdatePaintable);
BEGIN
    InitUpdatePaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GamePerformanceInitUpdatePaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GamePerformanceInitUpdatePaintable9090init9009090p;
PROCEDURE GamePerformanceInitUpdatePaintable9090new9009090p*(): Object;
  VAR this: GamePerformanceInitUpdatePaintable;
BEGIN
    GamePerformanceInitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GamePerformanceInitUpdatePaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GamePerformanceInitUpdatePaintable9090new9009090p;
(*jparams GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: GamePerformanceInitUpdatePaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90defaultStringWidth := MyFontProcessor9090s90defaultStringWidth9029090hOI(l90font, 2);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: GamePerformanceInitUpdatePaintableDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: GamePerformanceInitUpdatePaintableDesc) m90update9009090p90rV*();
BEGIN
        this.f90baseRefreshHelperCharArray := jm90to2DCharArray9009090h9090cAndroidGameStatistics(GameStatisticsFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams GamePerformanceInitUpdatePaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: GamePerformanceInitUpdatePaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90charArray: JIntArray;
    l90charArray2: JIntArray;
    l90size2: INTEGER;
    l90size3: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, this.f90RED);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        
        l90size := (jr90alen(this.f90baseRefreshHelperCharArray) - 2);
        IF jr90exc # NIL THEN RETURN END;
        l90index := l90size;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90charArray := jr90toIntArray(this.f90baseRefreshHelperCharArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90charArray2 := jr90toIntArray(this.f90baseRefreshHelperCharArray.a[(l90index + 1)]);
            IF jr90exc # NIL THEN RETURN END;
            l90size2 := jr90alen(l90charArray);
            IF jr90exc # NIL THEN RETURN END;
            l90size3 := jr90alen(l90charArray2);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, l90charArray, 0, l90size2, 0, this.f90yArray.a[l90index], 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, l90charArray2, 0, l90size3, (l90size2 * this.f90defaultStringWidth), this.f90yArray.a[(l90index + 1)], 0);
            IF jr90exc # NIL THEN RETURN END;
            l90index := (l90index - 2);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

