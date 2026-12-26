(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface*)
TYPE
  CommandCurrentSelectionForm* = POINTER TO CommandCurrentSelectionFormDesc;
  CommandCurrentSelectionFormDesc* = RECORD (ScrollCurrentSelectionFormDesc)
    f90selectedAnimationArray*: JObjArray;
    f90unSelectedAnimationArray*: JObjArray;
  END;
VAR
  CommandCurrentSelectionForm9090sinit: BOOLEAN;
  CommandCurrentSelectionForm9090sv90BUTTON90GAP*: INTEGER;
PROCEDURE CommandCurrentSelectionForm9090sget90BUTTON90GAP*(): INTEGER; BEGIN CommandCurrentSelectionForm9090clinit(); RETURN CommandCurrentSelectionForm9090sv90BUTTON90GAP END CommandCurrentSelectionForm9090sget90BUTTON90GAP;
PROCEDURE CommandCurrentSelectionForm9090sset90BUTTON90GAP*(v: INTEGER): INTEGER; BEGIN CommandCurrentSelectionForm9090clinit(); CommandCurrentSelectionForm9090sv90BUTTON90GAP := v; RETURN v END CommandCurrentSelectionForm9090sset90BUTTON90GAP;
PROCEDURE CommandCurrentSelectionForm9090clinit*();
BEGIN
    IF CommandCurrentSelectionForm9090sinit THEN RETURN END;
    CommandCurrentSelectionForm9090sinit := TRUE;
    ScrollCurrentSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CommandCurrentSelectionForm9090sv90BUTTON90GAP := 3;
END CommandCurrentSelectionForm9090clinit;
PROCEDURE CommandCurrentSelectionForm9090initFields*(this: CommandCurrentSelectionForm);
BEGIN
    this.f90selectedAnimationArray := jr90newObjArray(16);
    IF jr90exc # NIL THEN RETURN END;
    this.f90unSelectedAnimationArray := jr90newObjArray(16);
    IF jr90exc # NIL THEN RETURN END;
END CommandCurrentSelectionForm9090initFields;
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90centeredLeft9019090pI90rI*(l90width: INTEGER): INTEGER;
BEGIN
        RETURN jr90idiv(((jm90getMaxX9009090h9090cRectangle(this.f90rectangle) - l90width)), 2);
    RETURN 0;
END m90centeredLeft9019090pI90rI;
(*jparams CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90getXVerticalForm9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
  VAR
    l90buttonWidth: INTEGER;
BEGIN
        l90buttonWidth := ((jm90getMinimumWidth9009090h9090cABCustomItem(l90item) + this.f90border) - CommandCurrentSelectionForm9090sget90BUTTON90GAP());
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (((CommandCurrentSelectionForm9090u90centeredLeft9019090hI(this.jself, l90buttonWidth) - l90dx) + this.f90halfBorder) + CommandCurrentSelectionForm9090sget90BUTTON90GAP());
    RETURN 0;
END m90getXVerticalForm9049090pIOII90rI;
(*jparams CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90getSelectedIndexForPointVerticalDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN CommandCurrentSelectionForm9090u90centeredLeft9019090hU(this.jself, (jm90getMinimumWidth9009090h9090cABCustomItem(l90item) + this.f90border));
    RETURN 0;
END m90getSelectedIndexForPointVerticalDx9049090pIOII90rI;
PROCEDURE CommandCurrentSelectionForm9090init9069090pTAOIZOO*(this: CommandCurrentSelectionForm; l90title: Object; l90items: JObjArray; l90border: INTEGER; l90moveForSmallScreen: BOOLEAN; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ScrollCurrentSelectionForm9090init9089090hTAOOIIZOO(this, l90title, l90items, ItemPaintableFactory9090s90getInstance9009090h(), l90border, (-3), l90moveForSmallScreen, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        CommandCurrentSelectionForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CommandCurrentSelectionForm9090u90initAnimations9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        CommandCurrentSelectionForm9090u90addAll9019090hAO(this, l90items);
        IF jr90exc # NIL THEN RETURN END;
END CommandCurrentSelectionForm9090init9069090pTAOIZOO;
PROCEDURE CommandCurrentSelectionForm9090new9069090pTAOIZOO*(l90title: Object; l90items: JObjArray; l90border: INTEGER; l90moveForSmallScreen: BOOLEAN; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: CommandCurrentSelectionForm;
BEGIN
    CommandCurrentSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommandCurrentSelectionForm9090init9069090pTAOIZOO(this, l90title, l90items, l90border, l90moveForSmallScreen, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommandCurrentSelectionForm9090new9069090pTAOIZOO;
(*jparams CommandCurrentSelectionForm__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
BEGIN
        CommandCurrentSelectionForm9090u90updateAll9029090hOAO(this.jself, l90graphics, CommandCurrentSelectionForm9090u90getAllitems9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        CommandCurrentSelectionForm9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90initAnimations9009090p90rV*();
  VAR
    l90nullAnimation: Object;
    l90index: INTEGER;
BEGIN
        l90nullAnimation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90index := jr90alen(this.f90selectedAnimationArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90selectedAnimationArray.a[l90index] := l90nullAnimation;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := jr90alen(this.f90unSelectedAnimationArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90unSelectedAnimationArray.a[l90index] := l90nullAnimation;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initAnimations9009090p90rV;
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90addAll9019090pAO90rV*(l90items: JObjArray);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(l90items);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            CommandCurrentSelectionForm9090u90addAt9029090hIO(this.jself, l90index, l90items.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addAll9019090pAO90rV;
(*jparams CommandCurrentSelectionForm__m_addAt_2__pIO_rV _,ABCustomItem*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90addAt9029090pIO90rV*(l90index: INTEGER; l90item: Object);
  VAR
    l90basicColorFactory: Object;
    l90buttonColor: Object;
    l90selectedButtonColor: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90adjustedBorder: INTEGER;
    l90offset: INTEGER;
    l90rectWidth: INTEGER;
    l90rectHeight: INTEGER;
BEGIN
        l90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90buttonColor := jgetf90TRANSPARENT90GREY9090cBasicColorFactory(l90basicColorFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90selectedButtonColor := jgetf90TRANSPARENT90RED9090cBasicColorFactory(l90basicColorFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getMinimumWidth9009090h9090cABCustomItem(l90item);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getMinimumHeight9009090h9090cABCustomItem(l90item);
        IF jr90exc # NIL THEN RETURN END;
        l90adjustedBorder := CommandCurrentSelectionForm9090sget90BUTTON90GAP();
        IF jr90exc # NIL THEN RETURN END;
        l90offset := (-((this.f90halfBorder + l90adjustedBorder)));
        IF jr90exc # NIL THEN RETURN END;
        l90rectWidth := ((l90width + this.f90border) - l90adjustedBorder);
        IF jr90exc # NIL THEN RETURN END;
        l90rectHeight := ((l90height + this.f90border) - l90adjustedBorder);
        IF jr90exc # NIL THEN RETURN END;
        IF (J2MEUtil9090s90isJ2ME9009090h() OR J2MEUtil9090s90isHTML9009090h()) THEN
            this.f90selectedAnimationArray.a[l90index] := RectangleAdjustedAnimation9090new9059090hIIIIO(l90rectWidth, l90rectHeight, l90offset, l90offset, l90selectedButtonColor);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90selectedAnimationArray.a[l90index] := RectangleFilledAdjustedAnimation9090new9059090hIIIIO(l90rectWidth, l90rectHeight, l90offset, l90offset, l90selectedButtonColor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90adjustedBorder := 4;
        IF (J2MEUtil9090s90isJ2ME9009090h() OR J2MEUtil9090s90isHTML9009090h()) THEN
            this.f90unSelectedAnimationArray.a[l90index] := RectangleAdjustedAnimation9090new9059090hIIIIO(l90rectWidth, l90rectHeight, l90offset, l90offset, l90buttonColor);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90unSelectedAnimationArray.a[l90index] := RectangleFilledAdjustedAnimation9090new9059090hIIIIO(l90rectWidth, l90rectHeight, l90offset, l90offset, l90buttonColor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addAt9029090pIO90rV;
(*jparams CommandCurrentSelectionForm__m_updateAll_2__pOAO_rV Graphics,_*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90updateAll9029090pOAO90rV*(l90graphics: Object; l90items: JObjArray);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jr90alen(l90items);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90preMeasurement9019090hO9090cABCustomItem(l90items.a[l90index], l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            CommandCurrentSelectionForm9090u90updateAt9029090hIO(this.jself, l90index, l90items.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateAll9029090pOAO90rV;
(*jparams CommandCurrentSelectionForm__m_updateAt_2__pIO_rV _,ABCustomItem*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90updateAt9029090pIO90rV*(l90index: INTEGER; l90item: Object);
  VAR
    l90basicColorFactory: Object;
    l90buttonColor: Object;
    l90selectedButtonColor: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90adjustedBorder: INTEGER;
    l90offset: INTEGER;
    l90rectWidth: INTEGER;
    l90rectHeight: INTEGER;
    l90rectangleAdjustedAnimation: Object;
    l90rectangleAdjustedAnimation90j1: Object;
BEGIN
        l90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90buttonColor := jgetf90TRANSPARENT90GREY9090cBasicColorFactory(l90basicColorFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90selectedButtonColor := jgetf90TRANSPARENT90RED9090cBasicColorFactory(l90basicColorFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getMinimumWidth9009090h9090cABCustomItem(l90item);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getMinimumHeight9009090h9090cABCustomItem(l90item);
        IF jr90exc # NIL THEN RETURN END;
        l90adjustedBorder := CommandCurrentSelectionForm9090sget90BUTTON90GAP();
        IF jr90exc # NIL THEN RETURN END;
        l90offset := (-((this.f90halfBorder + l90adjustedBorder)));
        IF jr90exc # NIL THEN RETURN END;
        l90rectWidth := ((l90width + this.f90border) - l90adjustedBorder);
        IF jr90exc # NIL THEN RETURN END;
        l90rectHeight := ((l90height + this.f90border) - l90adjustedBorder);
        IF jr90exc # NIL THEN RETURN END;
        IF (J2MEUtil9090s90isJ2ME9009090h() OR J2MEUtil9090s90isHTML9009090h()) THEN
            l90rectangleAdjustedAnimation90j1 := jcast90RectangleAdjustedAnimation(this.f90selectedAnimationArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90setWidth9019090hI9090cRectangleAdjustedAnimation(l90rectangleAdjustedAnimation90j1, l90rectWidth);
            IF jr90exc # NIL THEN RETURN END;
            jm90setHeight9019090hI9090cRectangleAdjustedAnimation(l90rectangleAdjustedAnimation90j1, l90rectHeight);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOffsetX9019090hI9090cRectangleAdjustedAnimation(l90rectangleAdjustedAnimation90j1, l90offset);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOffsetY9019090hI9090cRectangleAdjustedAnimation(l90rectangleAdjustedAnimation90j1, l90offset);
            IF jr90exc # NIL THEN RETURN END;
            jm90setBasicColorP9019090hO9090cRectangleAdjustedAnimation(l90rectangleAdjustedAnimation90j1, l90selectedButtonColor);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90rectangleAdjustedAnimation := jcast90RectangleFilledAdjustedAnimation(this.f90selectedAnimationArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90setWidth9019090hI9090cRectangleFilledAdjustedAnimation(l90rectangleAdjustedAnimation, l90rectWidth);
            IF jr90exc # NIL THEN RETURN END;
            jm90setHeight9019090hI9090cRectangleFilledAdjustedAnimation(l90rectangleAdjustedAnimation, l90rectHeight);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOffsetX9019090hI9090cRectangleFilledAdjustedAnimation(l90rectangleAdjustedAnimation, l90offset);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOffsetY9019090hI9090cRectangleFilledAdjustedAnimation(l90rectangleAdjustedAnimation, l90offset);
            IF jr90exc # NIL THEN RETURN END;
            jm90setBasicColorP9019090hO9090cRectangleFilledAdjustedAnimation(l90rectangleAdjustedAnimation, l90selectedButtonColor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90adjustedBorder := 4;
        IF (J2MEUtil9090s90isJ2ME9009090h() OR J2MEUtil9090s90isHTML9009090h()) THEN
            l90rectangleAdjustedAnimation90j1 := jcast90RectangleAdjustedAnimation(this.f90unSelectedAnimationArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90setWidth9019090hI9090cRectangleAdjustedAnimation(l90rectangleAdjustedAnimation90j1, l90rectWidth);
            IF jr90exc # NIL THEN RETURN END;
            jm90setHeight9019090hI9090cRectangleAdjustedAnimation(l90rectangleAdjustedAnimation90j1, l90rectHeight);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOffsetX9019090hI9090cRectangleAdjustedAnimation(l90rectangleAdjustedAnimation90j1, l90offset);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOffsetY9019090hI9090cRectangleAdjustedAnimation(l90rectangleAdjustedAnimation90j1, l90offset);
            IF jr90exc # NIL THEN RETURN END;
            jm90setBasicColorP9019090hO9090cRectangleAdjustedAnimation(l90rectangleAdjustedAnimation90j1, l90buttonColor);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90rectangleAdjustedAnimation := jcast90RectangleFilledAdjustedAnimation(this.f90unSelectedAnimationArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90setWidth9019090hI9090cRectangleFilledAdjustedAnimation(l90rectangleAdjustedAnimation, l90rectWidth);
            IF jr90exc # NIL THEN RETURN END;
            jm90setHeight9019090hI9090cRectangleFilledAdjustedAnimation(l90rectangleAdjustedAnimation, l90rectHeight);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOffsetX9019090hI9090cRectangleFilledAdjustedAnimation(l90rectangleAdjustedAnimation, l90offset);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOffsetY9019090hI9090cRectangleFilledAdjustedAnimation(l90rectangleAdjustedAnimation, l90offset);
            IF jr90exc # NIL THEN RETURN END;
            jm90setBasicColorP9019090hO9090cRectangleFilledAdjustedAnimation(l90rectangleAdjustedAnimation, l90buttonColor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateAt9029090pIO90rV;
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90getSelectedCommand9009090p90rO*(): Object;
  VAR
    l90index: INTEGER;
    l90commandTextItem: Object;
BEGIN
        l90index := CommandCurrentSelectionForm9090super90getSelectedIndex9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commandTextItem := jcast90CommandTextItem(CommandCurrentSelectionForm9090u90get9019090hI(this.jself, l90index));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getCommand9009090h9090cCommandTextItem(l90commandTextItem);
    RETURN NIL;
END m90getSelectedCommand9009090p90rO;
(*jparams CommandCurrentSelectionForm__m_append_1__pO_rI ABCustomItem*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90append9019090pO90rI*(l90item: Object): INTEGER;
  VAR
    l90result: INTEGER;
BEGIN
        l90result := CommandCurrentSelectionForm9090super90append9019090hO(this.jself, l90item);
        IF jr90exc # NIL THEN RETURN 0 END;
        CommandCurrentSelectionForm9090u90addAt9029090hIO(this.jself, l90result, l90item);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90result;
    RETURN 0;
END m90append9019090pO90rI;
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90delete9019090pI90rV*(l90itemNum: INTEGER);
BEGIN
        CommandCurrentSelectionForm9090super90delete9019090hI(this.jself, l90itemNum);
        IF jr90exc # NIL THEN RETURN END;
END m90delete9019090pI90rV;
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90deleteAll9009090p90rV*();
BEGIN
        CommandCurrentSelectionForm9090u90initAnimations9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        CommandCurrentSelectionForm9090super90deleteAll9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90deleteAll9009090p90rV;
(*jparams CommandCurrentSelectionForm__m_insert_2__pIO_rV _,ABCustomItem*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90insert9029090pIO90rV*(l90itemNum: INTEGER; l90item: Object);
BEGIN
        CommandCurrentSelectionForm9090super90insert9029090hIO(this.jself, l90itemNum, l90item);
        IF jr90exc # NIL THEN RETURN END;
END m90insert9029090pIO90rV;
(*jparams CommandCurrentSelectionForm__m_set_2__pIO_rV _,ABCustomItem*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90set9029090pIO90rV*(l90itemNum: INTEGER; l90item: Object);
BEGIN
        CommandCurrentSelectionForm9090super90set9029090hIO(this.jself, l90itemNum, l90item);
        IF jr90exc # NIL THEN RETURN END;
END m90set9029090pIO90rV;
(*jparams CommandCurrentSelectionForm__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        CommandCurrentSelectionForm9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams CommandCurrentSelectionForm__m_paintItem_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90paintItem9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90x: INTEGER; l90y: INTEGER): INTEGER;
BEGIN
        jm90paintXY9039090hOII9090cAnimation(this.f90selectedAnimationArray.a[l90index], l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN CommandCurrentSelectionForm9090super90paintItem9059090hOIOII(this.jself, l90graphics, l90index, l90item, l90x, l90y);
    RETURN 0;
END m90paintItem9059090pOIOII90rI;
(*jparams CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: CommandCurrentSelectionFormDesc) m90paintUnselectedItem9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90x: INTEGER; l90y: INTEGER): INTEGER;
BEGIN
        jm90paintXY9039090hOII9090cAnimation(this.f90unSelectedAnimationArray.a[l90index], l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN CommandCurrentSelectionForm9090super90paintUnselectedItem9059090hOIOII(this.jself, l90graphics, l90index, l90item, l90x, l90y);
    RETURN 0;
END m90paintUnselectedItem9059090pOIOII90rI;

