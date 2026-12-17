(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.text*)

(*jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface*)
TYPE
  CustomTextBoxIndexedAnimation* = POINTER TO CustomTextBoxIndexedAnimationDesc;
  CustomTextBoxIndexedAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90customTextBox*: Object;
    f90lastText*: Object;
    f90hasChanged*: BOOLEAN;
    f90textChangeListener*: Object;
  END;
VAR
  CustomTextBoxIndexedAnimation9090sinit: BOOLEAN;
PROCEDURE CustomTextBoxIndexedAnimation9090clinit*();
BEGIN
    IF CustomTextBoxIndexedAnimation9090sinit THEN RETURN END;
    CustomTextBoxIndexedAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomTextBoxIndexedAnimation9090clinit;
PROCEDURE CustomTextBoxIndexedAnimation9090initFields*(this: CustomTextBoxIndexedAnimation);
BEGIN
    this.f90lastText := jgetf90INIT90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90hasChanged := TRUE;
    this.f90textChangeListener := TextChangeListener9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomTextBoxIndexedAnimation9090initFields;
PROCEDURE CustomTextBoxIndexedAnimation9090init9019090pO*(this: CustomTextBoxIndexedAnimation; l90customTextBox: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, AnimationBehavior9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        CustomTextBoxIndexedAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90customTextBox := l90customTextBox;
END CustomTextBoxIndexedAnimation9090init9019090pO;
PROCEDURE CustomTextBoxIndexedAnimation9090new9019090pO*(l90customTextBox: Object): Object;
  VAR this: CustomTextBoxIndexedAnimation;
BEGIN
    CustomTextBoxIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomTextBoxIndexedAnimation9090init9019090pO(this, l90customTextBox);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomTextBoxIndexedAnimation9090new9019090pO;
(*jparams CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        jm90setForegroundBasicColorP9019090hO9090cABTextFieldItem(jm90getTextFieldItem9009090h9090cCustomTextBox(this.f90customTextBox), l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;
(*jparams CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90setBackgroundBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        jm90setBackgroundBasicColorP9019090hO9090cABTextFieldItem(jm90getTextFieldItem9009090h9090cCustomTextBox(this.f90customTextBox), l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBackgroundBasicColorP9019090pO90rV;
(*jparams CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pTO_rV String,TextChangeListener*)
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90setTextWithOnMeasure9029090pTO90rV*(l90text: Object; l90textChangeListener: Object);
BEGIN
        CustomTextBoxIndexedAnimation9090u90setText9019090hT(this.jself, l90text);
        IF jr90exc # NIL THEN RETURN END;
        this.f90textChangeListener := l90textChangeListener;
END m90setTextWithOnMeasure9029090pTO90rV;
(*jparams CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90onMeasure9009090h9090cTextChangeListener(this.f90textChangeListener);
        IF jr90exc # NIL THEN RETURN END;
        this.f90textChangeListener := TextChangeListener9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams CustomTextBoxIndexedAnimation__m_setText_1__pT_rV String*)
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90setText9019090pT90rV*(l90text: Object);
BEGIN
        IF (this.f90lastText # l90text) THEN
            this.f90hasChanged := TRUE;
            this.f90lastText := l90text;
            jm90setString9019090hT9090cABTextFieldItem(jm90getTextFieldItem9009090h9090cCustomTextBox(this.f90customTextBox), l90text);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setText9019090pT90rV;
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90getText9009090p90rT*(): Object;
BEGIN
        RETURN jm90getString9009090h9090cABTextFieldItem(jm90getTextFieldItem9009090h9090cCustomTextBox(this.f90customTextBox));
    RETURN NIL;
END m90getText9009090p90rT;
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90onEventRaw9039090pIIZ90rV*(l90keyCode: INTEGER; l90deviceId: INTEGER; l90repeated: BOOLEAN);
BEGIN
        jm90onEventRaw9039090hIIZ9090cCustomTextBox(this.f90customTextBox, l90keyCode, l90deviceId, l90repeated);
        IF jr90exc # NIL THEN RETURN END;
END m90onEventRaw9039090pIIZ90rV;
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90getFontHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getFontHeight9009090h9090cABTextFieldItem(jm90getTextFieldItem9009090h9090cCustomTextBox(this.f90customTextBox));
    RETURN 0;
END m90getFontHeight9009090p90rI;
(*jparams CustomTextBoxIndexedAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90paintXY9039090hOII9090cCustomTextBox(this.f90customTextBox, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
END m90paintThreedXYZ9049090pOIII90rV;
PROCEDURE (VAR this: CustomTextBoxIndexedAnimationDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN CustomTextBoxIndexedAnimation9090super90getWidth9009090h(this.jself);
    RETURN 0;
END m90getWidth9009090p90rI;

