(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.text*)

(*jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface*)
TYPE
  TextAnimation* = POINTER TO TextAnimationDesc;
  TextAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90textArrayP*: JObjArray;
    f90anchor*: INTEGER;
    f90fontHeight*: INTEGER;
    f90offsetY*: INTEGER;
    f90textChangeListener*: Object;
  END;
VAR
  TextAnimation9090sinit: BOOLEAN;
  TextAnimation9090sv90fontTextureOffset*: BOOLEAN;
PROCEDURE TextAnimation9090sget90fontTextureOffset*(): BOOLEAN; BEGIN TextAnimation9090clinit(); RETURN TextAnimation9090sv90fontTextureOffset END TextAnimation9090sget90fontTextureOffset;
PROCEDURE TextAnimation9090sset90fontTextureOffset*(v: BOOLEAN): BOOLEAN; BEGIN TextAnimation9090clinit(); TextAnimation9090sv90fontTextureOffset := v; RETURN v END TextAnimation9090sset90fontTextureOffset;
PROCEDURE TextAnimation9090clinit*();
BEGIN
    IF TextAnimation9090sinit THEN RETURN END;
    TextAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TextAnimation9090sv90fontTextureOffset := TRUE;
END TextAnimation9090clinit;
PROCEDURE TextAnimation9090initFields*(this: TextAnimation);
BEGIN
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90textArrayP := jgetf90ONE90EMPTY90STRING90ARRAY9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
    this.f90fontHeight := 0;
    this.f90offsetY := 0;
    this.f90textChangeListener := TextChangeListener9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TextAnimation9090initFields;
PROCEDURE TextAnimation9090s90isFontTextureOffset9009090p*(): BOOLEAN;
BEGIN
    TextAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TextAnimation9090sget90fontTextureOffset();
    RETURN FALSE;
END TextAnimation9090s90isFontTextureOffset9009090p;
PROCEDURE TextAnimation9090s90setFontTextureOffset9019090pZ*(l90fontTextureOffset: BOOLEAN);
BEGIN
    TextAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(TextAnimation9090sget90fontTextureOffset(), l90fontTextureOffset);
        IF jr90exc # NIL THEN RETURN END;
END TextAnimation9090s90setFontTextureOffset9019090pZ;
PROCEDURE TextAnimation9090init9029090pTO*(this: TextAnimation; l90text: Object; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        TextAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        TextAnimation9090u90setText9019090hT(this, l90text);
        IF jr90exc # NIL THEN RETURN END;
END TextAnimation9090init9029090pTO;
PROCEDURE TextAnimation9090new9029090pTO*(l90text: Object; l90animationBehavior: Object): Object;
  VAR this: TextAnimation;
BEGIN
    TextAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TextAnimation9090init9029090pTO(this, l90text, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TextAnimation9090new9029090pTO;
(*jparams TextAnimation__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: TextAnimationDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90adjustedFontHeight: INTEGER;
  PROCEDURE jif90N700998(): INTEGER;
  BEGIN
    IF (TextAnimation9090sget90fontTextureOffset() & jm90isJOGL9009090h9090cSWTJOGLProcessor(SWTJOGLProcessor9090s90getInstance9009090h())) THEN RETURN l90adjustedFontHeight ELSE RETURN 0 END;
  END jif90N700998;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        l90adjustedFontHeight := jr90d2i((-((jr90d(jr90d(this.f90fontHeight)) * 2.00D0))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90offsetY := jif90N700998();
        IF jr90exc # NIL THEN RETURN END;
        jm90onMeasure9009090h9090cTextChangeListener(this.f90textChangeListener);
        IF jr90exc # NIL THEN RETURN END;
        this.f90textChangeListener := TextChangeListener9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: TextAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams TextAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: TextAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        TextAnimation9090u90paintXYNoUpdate9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams TextAnimation__m_paintXYNoUpdate_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: TextAnimationDesc) m90paintXYNoUpdate9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, TextAnimation9090u90getBasicColorP9009090h(this.jself), TextAnimation9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90textArrayP);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90textArrayP.a[l90index], l90x, ((l90y + this.f90offsetY) + ((l90index * this.f90fontHeight))), this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintXYNoUpdate9039090pOII90rV;
(*jparams TextAnimation__m_setTextWithOnMeasure_2__pTO_rV String,TextChangeListener*)
PROCEDURE (VAR this: TextAnimationDesc) m90setTextWithOnMeasure9029090pTO90rV*(l90text: Object; l90textChangeListener: Object);
BEGIN
        TextAnimation9090u90setText9019090hT(this.jself, l90text);
        IF jr90exc # NIL THEN RETURN END;
        this.f90textChangeListener := l90textChangeListener;
END m90setTextWithOnMeasure9029090pTO90rV;
(*jparams TextAnimation__m_setText_1__pT_rV String*)
PROCEDURE (VAR this: TextAnimationDesc) m90setText9019090pT90rV*(l90text: Object);
  VAR
    l90list: Object;
    l90index: INTEGER;
    l90startIndex: INTEGER;
    l90endIndex: INTEGER;
    l90textArray: JObjArray;
    l90size: INTEGER;
BEGIN
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90length9009090h9090cString(l90text) > 0) THEN
            l90index := 0;
            l90startIndex := 0;
            l90endIndex := 0;
            LOOP
                IF ~((l90index >= 0)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90startIndex := l90index;
                l90index := jm90indexOf9029090hCI9090cString(l90text, 10, l90startIndex);
                IF jr90exc # NIL THEN RETURN END;
                l90endIndex := l90index;
                IF (l90index < 0) THEN
                    l90endIndex := jm90length9009090h9090cString(l90text);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90list, jm90substring9029090hII9090cString(l90text, l90startIndex, l90endIndex));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90index < 0) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cBasicArrayList(l90list) > 0) THEN
            l90textArray := jr90newObjArray(jm90size9009090h9090cBasicArrayList(l90list));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90textArray.a[l90index] := jcast90String(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90textArrayP := l90textArray;
        ELSE
            this.f90textArrayP := jgetf90ONE90EMPTY90STRING90ARRAY9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90setText9019090pT90rV;
PROCEDURE (VAR this: TextAnimationDesc) m90getTextArray9009090p90rAT*(): JObjArray;
BEGIN
        RETURN this.f90textArrayP;
    RETURN NIL;
END m90getTextArray9009090p90rAT;
PROCEDURE (VAR this: TextAnimationDesc) m90getFontHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90fontHeight;
    RETURN 0;
END m90getFontHeight9009090p90rI;

