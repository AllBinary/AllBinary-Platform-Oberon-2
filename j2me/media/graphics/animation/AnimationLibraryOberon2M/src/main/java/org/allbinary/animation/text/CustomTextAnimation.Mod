(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.text*)

(*jclass CustomTextAnimation extends TextAnimation implements TextInterface*)
TYPE
  CustomTextAnimation* = POINTER TO CustomTextAnimationDesc;
  CustomTextAnimationDesc* = RECORD (TextAnimationDesc)
    f90fontDebugFactory*: Object;
    f90fontSize*: INTEGER;
    f90font*: Object;
    f90lastText*: Object;
    f90hasChanged*: BOOLEAN;
    f90textWidth*: INTEGER;
  END;
VAR
  CustomTextAnimation9090sinit: BOOLEAN;
PROCEDURE CustomTextAnimation9090clinit*();
BEGIN
    IF CustomTextAnimation9090sinit THEN RETURN END;
    CustomTextAnimation9090sinit := TRUE;
    TextAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomTextAnimation9090clinit;
PROCEDURE CustomTextAnimation9090initFields*(this: CustomTextAnimation);
BEGIN
    this.f90fontDebugFactory := FontDebugFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastText := jgetf90INIT90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90hasChanged := TRUE;
END CustomTextAnimation9090initFields;
PROCEDURE CustomTextAnimation9090init9039090pTIO*(this: CustomTextAnimation; l90text: Object; l90fontSize: INTEGER; l90animationBehavior: Object);
BEGIN
        TextAnimation9090init9029090hTO(this, l90text, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        CustomTextAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontSize := l90fontSize;
        this.f90font := Font9090s90getFont9039090hIII(Font9090sget90FACE90SYSTEM(), Font9090sget90STYLE90PLAIN(), l90fontSize);
        IF jr90exc # NIL THEN RETURN END;
END CustomTextAnimation9090init9039090pTIO;
PROCEDURE CustomTextAnimation9090new9039090pTIO*(l90text: Object; l90fontSize: INTEGER; l90animationBehavior: Object): Object;
  VAR this: CustomTextAnimation;
BEGIN
    CustomTextAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomTextAnimation9090init9039090pTIO(this, l90text, l90fontSize, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomTextAnimation9090new9039090pTIO;
(*jparams CustomTextAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: CustomTextAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90existingFont: Object;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90existingFont := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9029090hOO9090cFontDebugFactory(this.f90fontDebugFactory, this.f90font, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        CustomTextAnimation9090super90paintXYNoUpdate9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        jm90setFont9029090hOO9090cFontDebugFactory(this.f90fontDebugFactory, l90existingFont, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: CustomTextAnimationDesc) m90setScale9029090pFF90rV*(l90scaleX: REAL; l90scaleY: REAL);
BEGIN
        IF (l90scaleX # l90scaleY) THEN
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90hasChanged := TRUE;
        this.f90font := Font9090s90getFont9039090hIII(Font9090sget90FACE90SYSTEM(), Font9090sget90STYLE90PLAIN(), jr90d2i(((jr90d2f(jr90d(jr90d2f(this.f90fontSize))) * l90scaleX))));
        IF jr90exc # NIL THEN RETURN END;
END m90setScale9029090pFF90rV;
(*jparams CustomTextAnimation__m_setTextWithOnMeasure_2__pTO_rV String,TextChangeListener*)
PROCEDURE (VAR this: CustomTextAnimationDesc) m90setTextWithOnMeasure9029090pTO90rV*(l90text: Object; l90textChangeListener: Object);
BEGIN
        CustomTextAnimation9090super90setTextWithOnMeasure9029090hTO(this.jself, l90text, l90textChangeListener);
        IF jr90exc # NIL THEN RETURN END;
END m90setTextWithOnMeasure9029090pTO90rV;
(*jparams CustomTextAnimation__m_setText_1__pT_rV String*)
PROCEDURE (VAR this: CustomTextAnimationDesc) m90setText9019090pT90rV*(l90text: Object);
BEGIN
        IF (this.f90lastText # l90text) THEN
            this.f90hasChanged := TRUE;
            this.f90lastText := l90text;
            CustomTextAnimation9090super90setText9019090hT(this.jself, l90text);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setText9019090pT90rV;
PROCEDURE (VAR this: CustomTextAnimationDesc) m90getText9009090p90rT*(): Object;
BEGIN
        RETURN this.f90lastText;
    RETURN NIL;
END m90getText9009090p90rT;
PROCEDURE (VAR this: CustomTextAnimationDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        IF this.f90hasChanged THEN
            this.f90textWidth := jm90stringWidth9019090hT9090cFont(this.f90font, this.f90textArrayP.a[0]);
            IF jr90exc # NIL THEN RETURN 0 END;
            this.f90hasChanged := FALSE;
        END;
        RETURN this.f90textWidth;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: CustomTextAnimationDesc) m90getFontHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getHeight9009090h9090cFont(this.f90font);
    RETURN 0;
END m90getFontHeight9009090p90rI;

