(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass MultiSelectPaintable extends SelectionHudPaintable*)
TYPE
  MultiSelectPaintable* = POINTER TO MultiSelectPaintableDesc;
  MultiSelectPaintableDesc* = RECORD (SelectionHudPaintableDesc)
    f90rootNameList*: Object;
    f90totalCharArray*: JIntArray;
    f90rootNamesString*: Object;
    f90TOTAL*: Object;
    f90backgroundColor*: INTEGER;
    f90totalWidth*: INTEGER;
    f90textLine2Y*: INTEGER;
  END;
VAR
  MultiSelectPaintable9090sinit: BOOLEAN;
PROCEDURE MultiSelectPaintable9090clinit*();
BEGIN
    IF MultiSelectPaintable9090sinit THEN RETURN END;
    MultiSelectPaintable9090sinit := TRUE;
    SelectionHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultiSelectPaintable9090clinit;
PROCEDURE MultiSelectPaintable9090initFields*(this: MultiSelectPaintable);
BEGIN
    this.f90rootNameList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90totalCharArray := jgetf90NULL90CHAR90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90rootNamesString := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOTAL := jr90str("Total Selected: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90backgroundColor := jm90intValue9009090h9090cBasicColor(jgetf90GREY9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END MultiSelectPaintable9090initFields;
PROCEDURE MultiSelectPaintable9090init9009090p*(this: MultiSelectPaintable);
BEGIN
    SelectionHudPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultiSelectPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MultiSelectPaintable9090init9009090p;
PROCEDURE MultiSelectPaintable9090new9009090p*(): Object;
  VAR this: MultiSelectPaintable;
BEGIN
    MultiSelectPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultiSelectPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultiSelectPaintable9090new9009090p;
(*jparams MultiSelectPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: MultiSelectPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        MultiSelectPaintable9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalWidth := jm90stringWidth9019090hT9090cFont(l90font, this.f90TOTAL);
        IF jr90exc # NIL THEN RETURN END;
        this.f90textLine2Y := ((this.f90y + jm90getHeight9009090h9090cFont(l90font)));
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams MultiSelectPaintable__m_update_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: MultiSelectPaintableDesc) m90update9019090pO90rV*(l90list: Object);
  VAR
    l90size: INTEGER;
    l90rtsLayer: Object;
    l90index: INTEGER;
    l90COMMA90SEP: Object;
    l90stringBuffer: Object;
    l90rootName: Object;
BEGIN
        MultiSelectPaintable9090u90clear9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalCharArray := jm90getCharArray9019090hI9090cPrimitiveLongUtil(MultiSelectPaintable9090u90getPrimitiveLongUtil9009090h(this.jself), l90size);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rtsLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90contains9019090hT9090cBasicArrayList(this.f90rootNameList, jm90getRootName9009090h9090cRTSLayer(l90rtsLayer))) THEN
                jm90add9019090hT9090cBasicArrayList(this.f90rootNameList, jm90getRootName9009090h9090cRTSLayer(l90rtsLayer));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90COMMA90SEP := jgetf90COMMA90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90rootNameList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90rootName := jcast90String(jm90get9019090hI9090cBasicArrayList(this.f90rootNameList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90rootName);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90index # 0) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90COMMA90SEP);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90rootNamesString := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: MultiSelectPaintableDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90rootNameList);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
(*jparams MultiSelectPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: MultiSelectPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90setColor9019090hI9090cGraphics(l90graphics, this.f90backgroundColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawRect9049090hIUII9090cGraphics(l90graphics, MultiSelectPaintable9090u90getX9009090h(this.jself), this.f90y, MultiSelectPaintable9090u90getWidth9009090h(this.jself), MultiSelectPaintable9090u90getHeight9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, MultiSelectPaintable9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTUUI9090cGraphics(l90graphics, this.f90TOTAL, this.f90textX, this.f90y, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawChars9069090hACIIUUI9090cGraphics(l90graphics, this.f90totalCharArray, 0, jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(MultiSelectPaintable9090u90getPrimitiveLongUtil9009090h(this.jself)), (this.f90textX + this.f90totalWidth), this.f90y, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTUII9090cGraphics(l90graphics, this.f90rootNamesString, this.f90textX, this.f90textLine2Y, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

