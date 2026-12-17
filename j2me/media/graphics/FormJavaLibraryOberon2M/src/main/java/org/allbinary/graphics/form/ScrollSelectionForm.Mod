(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ScrollSelectionForm extends PaintableForm*)
TYPE
  ScrollSelectionForm* = POINTER TO ScrollSelectionFormDesc;
  ScrollSelectionFormDesc* = RECORD (PaintableFormDesc)
    f90rectangleCollisionUtil*: Object;
    f90border*: INTEGER;
    f90halfBorder*: INTEGER;
    f90buttonBasicColor*: Object;
    f90scrollSelectionFormFormTypeItemIndexPaintable*: Object;
    f90formTypeItemIndexDx*: Object;
    f90paintable*: Object;
    f90adjustedExtraBorder*: INTEGER;
  END;
VAR
  ScrollSelectionForm9090sinit: BOOLEAN;
  ScrollSelectionForm9090sv90NULL90SCROLL90SELECTION90FORM*: Object;
  ScrollSelectionForm9090sv90NULL90SCROLL90SELECTION90HORIZONTAL90FORM*: Object;
  ScrollSelectionForm9090sv90INSIDE90FORM*: Object;
  ScrollSelectionForm9090sv90IS90IN90FORM*: Object;
  ScrollSelectionForm9090sv90GET90SELECTED90INDEX*: Object;
PROCEDURE ScrollSelectionForm9090sget90NULL90SCROLL90SELECTION90FORM*(): Object; BEGIN ScrollSelectionForm9090clinit(); RETURN ScrollSelectionForm9090sv90NULL90SCROLL90SELECTION90FORM END ScrollSelectionForm9090sget90NULL90SCROLL90SELECTION90FORM;
PROCEDURE ScrollSelectionForm9090sset90NULL90SCROLL90SELECTION90FORM*(v: Object): Object; BEGIN ScrollSelectionForm9090clinit(); ScrollSelectionForm9090sv90NULL90SCROLL90SELECTION90FORM := v; RETURN v END ScrollSelectionForm9090sset90NULL90SCROLL90SELECTION90FORM;
PROCEDURE ScrollSelectionForm9090sget90NULL90SCROLL90SELECTION90HORIZONTAL90FORM*(): Object; BEGIN ScrollSelectionForm9090clinit(); RETURN ScrollSelectionForm9090sv90NULL90SCROLL90SELECTION90HORIZONTAL90FORM END ScrollSelectionForm9090sget90NULL90SCROLL90SELECTION90HORIZONTAL90FORM;
PROCEDURE ScrollSelectionForm9090sset90NULL90SCROLL90SELECTION90HORIZONTAL90FORM*(v: Object): Object; BEGIN ScrollSelectionForm9090clinit(); ScrollSelectionForm9090sv90NULL90SCROLL90SELECTION90HORIZONTAL90FORM := v; RETURN v END ScrollSelectionForm9090sset90NULL90SCROLL90SELECTION90HORIZONTAL90FORM;
PROCEDURE ScrollSelectionForm9090sget90INSIDE90FORM*(): Object; BEGIN ScrollSelectionForm9090clinit(); RETURN ScrollSelectionForm9090sv90INSIDE90FORM END ScrollSelectionForm9090sget90INSIDE90FORM;
PROCEDURE ScrollSelectionForm9090sset90INSIDE90FORM*(v: Object): Object; BEGIN ScrollSelectionForm9090clinit(); ScrollSelectionForm9090sv90INSIDE90FORM := v; RETURN v END ScrollSelectionForm9090sset90INSIDE90FORM;
PROCEDURE ScrollSelectionForm9090sget90IS90IN90FORM*(): Object; BEGIN ScrollSelectionForm9090clinit(); RETURN ScrollSelectionForm9090sv90IS90IN90FORM END ScrollSelectionForm9090sget90IS90IN90FORM;
PROCEDURE ScrollSelectionForm9090sset90IS90IN90FORM*(v: Object): Object; BEGIN ScrollSelectionForm9090clinit(); ScrollSelectionForm9090sv90IS90IN90FORM := v; RETURN v END ScrollSelectionForm9090sset90IS90IN90FORM;
PROCEDURE ScrollSelectionForm9090sget90GET90SELECTED90INDEX*(): Object; BEGIN ScrollSelectionForm9090clinit(); RETURN ScrollSelectionForm9090sv90GET90SELECTED90INDEX END ScrollSelectionForm9090sget90GET90SELECTED90INDEX;
PROCEDURE ScrollSelectionForm9090sset90GET90SELECTED90INDEX*(v: Object): Object; BEGIN ScrollSelectionForm9090clinit(); ScrollSelectionForm9090sv90GET90SELECTED90INDEX := v; RETURN v END ScrollSelectionForm9090sset90GET90SELECTED90INDEX;
PROCEDURE ScrollSelectionForm9090clinit*();
BEGIN
    IF ScrollSelectionForm9090sinit THEN RETURN END;
    ScrollSelectionForm9090sinit := TRUE;
    PaintableForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionForm9090sv90NULL90SCROLL90SELECTION90FORM := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionForm9090sv90NULL90SCROLL90SELECTION90HORIZONTAL90FORM := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionForm9090sv90INSIDE90FORM := jr90str(" inside form");
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionForm9090sv90IS90IN90FORM := jr90str("isInForm");
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionForm9090sv90GET90SELECTED90INDEX := jr90str("getSelectedIndexForPoint");
    IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionForm9090clinit;
PROCEDURE ScrollSelectionForm9090initFields*(this: ScrollSelectionForm);
BEGIN
    this.f90rectangleCollisionUtil := RectangleCollisionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90scrollSelectionFormFormTypeItemIndexPaintable := ItemIndexPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90formTypeItemIndexDx := ItemIndexDx9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90paintable := ItemPaintableFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionForm9090initFields;
(*jparams ScrollSelectionForm__s_createForm_6__pTAOOIOO String,_,ItemPaintableFactory,_,BasicColor,BasicColor*)
PROCEDURE ScrollSelectionForm9090s90createForm9069090pTAOOIOO*(l90title: Object; l90items: JObjArray; l90formPaintableFactory: Object; l90border: INTEGER; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR
    l90commonStrings: Object;
    l90logUtil: Object;
    l90e: Object;
    jres90N81821: Object;
    jexc90N81821: Object;
    jtbrk90N81821: BOOLEAN;
    jtcont90N81821: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N81821();
  BEGIN
            IF (l90formPaintableFactory = ItemPaintableFactory9090s90getInstance9009090h()) THEN
                jretv := ScrollSelectionForm9090new9079090hTAOOIIOO(l90title, l90items, l90formPaintableFactory, l90border, (-3), l90backgroundBasicColor, l90foregroundBasicColor); jret := TRUE; RETURN;
            ELSE
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jretv := PaintableForm9090s90getNullPaintableForm9009090h(); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81821;
BEGIN
    ScrollSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N81821 := FALSE; jtcont90N81821 := FALSE; jres90N81821 := NIL;
        jtry90N81821(); jres90N81821 := jr90takeExc();
        IF jres90N81821 # NIL THEN
            jexc90N81821 := jr90excObj(jres90N81821);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N81821) THEN
                l90e := jexc90N81821;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN PaintableForm9090s90getNullPaintableForm9009090h();
            ELSE
                jr90throw(jres90N81821);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END ScrollSelectionForm9090s90createForm9069090pTAOOIOO;
PROCEDURE ScrollSelectionForm9090s90getNullScrollSelectionForm9009090p*(): Object;
BEGIN
    ScrollSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (ScrollSelectionForm9090sget90NULL90SCROLL90SELECTION90FORM() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(ScrollSelectionForm9090sget90NULL90SCROLL90SELECTION90FORM(), ScrollSelectionForm9090s90createForm9069090hTAOOIOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jr90newObjArray(0), ItemPaintableFactory9090s90getInstance9009090h(), 0, jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90ScrollSelectionForm(ScrollSelectionForm9090sget90NULL90SCROLL90SELECTION90FORM());
    RETURN NIL;
END ScrollSelectionForm9090s90getNullScrollSelectionForm9009090p;
PROCEDURE ScrollSelectionForm9090s90getNullScrollSelectionFormHorizontal9009090p*(): Object;
BEGIN
    ScrollSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (ScrollSelectionForm9090sget90NULL90SCROLL90SELECTION90HORIZONTAL90FORM() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(ScrollSelectionForm9090sget90NULL90SCROLL90SELECTION90HORIZONTAL90FORM(), ScrollSelectionForm9090s90createForm9069090hTAOOIOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jr90newObjArray(0), ItemPaintableFactory9090s90getInstance9009090h(), 0, jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90ScrollSelectionForm(ScrollSelectionForm9090sget90NULL90SCROLL90SELECTION90HORIZONTAL90FORM());
    RETURN NIL;
END ScrollSelectionForm9090s90getNullScrollSelectionFormHorizontal9009090p;
PROCEDURE ScrollSelectionForm9090init9079090pTAOOIIOO*(this: ScrollSelectionForm; l90title: Object; l90items: JObjArray; l90formPaintableFactory: Object; l90border: INTEGER; l90adjustedExtraBorder: INTEGER; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        PaintableForm9090init9049090hTAOOO(this, l90title, l90items, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        ScrollSelectionForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90adjustedExtraBorder := l90adjustedExtraBorder;
        this.f90buttonBasicColor := l90foregroundBasicColor;
        this.f90border := l90border;
        this.f90halfBorder := (jr90ishr(l90border, 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintable := jm90getInstanceItemPaintable9019090hO9090cItemPaintableFactory(l90formPaintableFactory, this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionForm9090init9079090pTAOOIIOO;
PROCEDURE ScrollSelectionForm9090new9079090pTAOOIIOO*(l90title: Object; l90items: JObjArray; l90formPaintableFactory: Object; l90border: INTEGER; l90adjustedExtraBorder: INTEGER; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: ScrollSelectionForm;
BEGIN
    ScrollSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollSelectionForm9090init9079090pTAOOIIOO(this, l90title, l90items, l90formPaintableFactory, l90border, l90adjustedExtraBorder, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollSelectionForm9090new9079090pTAOOIIOO;
(*jparams ScrollSelectionForm__m_init_2__pOO_rV Rectangle,FormType*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90init9029090pOO90rV*(l90rectangle: Object; l90formType: Object);
  VAR
    l90formTypeFactory: Object;
BEGIN
        ScrollSelectionForm9090super90init9029090hOO(this.jself, l90rectangle, l90formType);
        IF jr90exc # NIL THEN RETURN END;
        l90formTypeFactory := FormTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90formType = jgetf90HORIZONTAL90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
            this.f90scrollSelectionFormFormTypeItemIndexPaintable := ScrollSelectionFormHorizontalPaintable9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90formTypeItemIndexDx := ScrollSelectionFormHorizontalDx9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90formType = jgetf90VERTICAL90CENTER90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
            this.f90scrollSelectionFormFormTypeItemIndexPaintable := ScrollSelectionFormVerticalPaintable9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90formTypeItemIndexDx := ScrollSelectionFormVericalDx9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90formType = jgetf90TEMP90HORIZONTAL90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
            this.f90scrollSelectionFormFormTypeItemIndexPaintable := ScrollSelectionFormTempHorizontalPaintable9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90formTypeItemIndexDx := ScrollSelectionFormTempHorizontalDx9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90formType = jgetf90NULL90FORM90TYPE9090cFormTypeFactory(l90formTypeFactory)) THEN
        ELSE
            jr90throw(Exception9090new9019090hT(jgetf90UNK9090cFormTypeFactory(l90formTypeFactory)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOO90rV;
(*jparams ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90paintItemHorizontal9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90x: INTEGER; l90y: INTEGER): INTEGER;
  VAR
    l90width: INTEGER;
BEGIN
        l90width := jm90getMinimumWidth9009090h9090cABCustomItem(l90item);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN ((l90x + l90width) + this.f90border);
    RETURN 0;
END m90paintItemHorizontal9059090pOIOII90rI;
(*jparams ScrollSelectionForm__m_paintItemVertical_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90paintItemVertical9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90x: INTEGER; l90y: INTEGER): INTEGER;
  VAR
    l90height: INTEGER;
BEGIN
        l90height := jm90getMinimumHeight9009090h9090cABCustomItem(l90item);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN ((l90y + l90height) + this.f90border);
    RETURN 0;
END m90paintItemVertical9059090pOIOII90rI;
(*jparams ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90paintItemTempHorizontal9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90x: INTEGER; l90y: INTEGER): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90paintItemTempHorizontal9059090pOIOII90rI;
(*jparams ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getSelectedIndexForPointHorizontalDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN (l90dx - this.f90halfBorder);
    RETURN 0;
END m90getSelectedIndexForPointHorizontalDx9049090pIOII90rI;
(*jparams ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getSelectedIndexForPointVerticalDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN (l90dx + ScrollSelectionForm9090u90getDiffX9019090hO(this.jself, l90item));
    RETURN 0;
END m90getSelectedIndexForPointVerticalDx9049090pIOII90rI;
(*jparams ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getSelectedIndexForPointTempHorizontalDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN (l90dx + ScrollSelectionForm9090u90getDiffX9019090hO(this.jself, l90item));
    RETURN 0;
END m90getSelectedIndexForPointTempHorizontalDx9049090pIOII90rI;
(*jparams ScrollSelectionForm__m_append_1__pO_rI ABCustomItem*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90append9019090pO90rI*(l90item: Object): INTEGER;
BEGIN
        RETURN ScrollSelectionForm9090super90append9019090hO(this.jself, l90item);
    RETURN 0;
END m90append9019090pO90rI;
(*jparams ScrollSelectionForm__m_getSelectedItem_1__pO_rO GPoint*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getSelectedItem9019090pO90rO*(l90point: Object): Object;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := ScrollSelectionForm9090u90getSelectedIndexForPoint9019090hO(this.jself, l90point);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index # (-1)) THEN
            RETURN ScrollSelectionForm9090u90get9019090hI(this.jself, l90index);
        ELSE
            RETURN ABCustomItem9090s90getNullInstance9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getSelectedItem9019090pO90rO;
(*jparams ScrollSelectionForm__m_getItemIndex_1__pO_rI ABCustomItem*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getItemIndex9019090pO90rI*(l90item: Object): INTEGER;
  VAR
    l90nextItem: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        
        l90size := ScrollSelectionForm9090u90size9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            l90nextItem := jcast90ABCustomItem(ScrollSelectionForm9090u90get9019090hI(this.jself, l90index));
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (l90nextItem = l90item) THEN
                RETURN l90index;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (-1);
    RETURN 0;
END m90getItemIndex9019090pO90rI;
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getStartIndex9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getStartIndex9009090p90rI;
(*jparams ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO_rI GPoint*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getSelectedIndexForPoint9019090pO90rI*(l90point: Object): INTEGER;
  VAR
    l90start: INTEGER;
    l90size: INTEGER;
    l90dx: INTEGER;
    l90dy: INTEGER;
    l90formTypeFactory: Object;
    l90commonLabels: Object;
    l90stringBuffer: Object;
    l90item: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90diffX: INTEGER;
    l90index: INTEGER;
BEGIN
        l90start := ScrollSelectionForm9090u90getStartIndex9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90size := ScrollSelectionForm9090u90size9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90dx := ScrollSelectionForm9090u90getDx9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90dy := ScrollSelectionForm9090u90getDy9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90formTypeFactory := FormTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90start);
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TOTAL90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90size);
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, ScrollSelectionForm9090sget90GET90SELECTED90INDEX());
        IF jr90exc # NIL THEN RETURN 0 END;
        
        
        
        
        l90index := l90start;
        LOOP
            IF ~((l90index < l90size)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90item := ScrollSelectionForm9090u90get9019090hI(this.jself, l90index);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90width := jm90getMinimumWidth9009090h9090cABCustomItem(l90item);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90height := jm90getMinimumHeight9009090h9090cABCustomItem(l90item);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90diffX := jm90getDx9049090hIOII9090cItemIndexDx(this.f90formTypeItemIndexDx, l90index, l90item, l90dx, l90dy);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jm90isInside9069090hIIIIII9090cRectangleCollisionUtil(this.f90rectangleCollisionUtil, l90diffX, (l90dy - this.f90halfBorder), ((l90diffX + l90width) + this.f90border), (((l90dy + l90height) + this.f90halfBorder) + 1), jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point)) THEN
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN 0 END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ITEM90LABEL9090cCommonLabels(l90commonLabels));
                IF jr90exc # NIL THEN RETURN 0 END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getLabel9009090h9090cABCustomItem(l90item));
                IF jr90exc # NIL THEN RETURN 0 END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN 0 END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INDEX90LABEL9090cCommonLabels(l90commonLabels));
                IF jr90exc # NIL THEN RETURN 0 END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
                IF jr90exc # NIL THEN RETURN 0 END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, ScrollSelectionForm9090sget90GET90SELECTED90INDEX());
                IF jr90exc # NIL THEN RETURN 0 END;
                RETURN l90index;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (this.f90formType = jgetf90HORIZONTAL90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
                l90dx := ((l90dx + l90width) + this.f90border);
                IF jr90exc # NIL THEN RETURN 0 END;
                IF (l90dx > jm90getMaxX9009090h9090cRectangle(this.f90rectangle)) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
            ELSIF (this.f90formType = jgetf90VERTICAL90CENTER90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
                l90dy := ((l90dy + l90height) + this.f90border);
                IF jr90exc # NIL THEN RETURN 0 END;
                IF (l90dy > jm90getMaxY9009090h9090cRectangle(this.f90rectangle)) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
            ELSIF (this.f90formType = jgetf90NULL90FORM90TYPE9090cFormTypeFactory(l90formTypeFactory)) THEN
            ELSE
                jr90throw(Exception9090new9019090hT(jgetf90UNK9090cFormTypeFactory(l90formTypeFactory)));
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index + 1;
        END;
        RETURN (-1);
    RETURN 0;
END m90getSelectedIndexForPoint9019090pO90rI;
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90processInputKey9019090pI90rI*(l90gameKeyCode: INTEGER): INTEGER;
  VAR
    l90formTypeFactory: Object;
    l90index: INTEGER;
    l90max: INTEGER;
BEGIN
        l90formTypeFactory := FormTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (ScrollSelectionForm9090u90size9009090h(this.jself) = 0) THEN
            RETURN (-1);
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        l90index := ScrollSelectionForm9090u90getSelectedIndex9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF ((this.f90formType = jgetf90HORIZONTAL90FORM9090cFormTypeFactory(l90formTypeFactory)) OR (this.f90formType = jgetf90TEMP90HORIZONTAL90FORM9090cFormTypeFactory(l90formTypeFactory))) THEN
            IF (l90gameKeyCode = Canvas9090sget90RIGHT()) THEN
                l90index := l90index + 1;
            ELSIF (l90gameKeyCode = Canvas9090sget90LEFT()) THEN
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSIF (this.f90formType = jgetf90VERTICAL90CENTER90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
            IF (l90gameKeyCode = Canvas9090sget90DOWN()) THEN
                l90index := l90index + 1;
            ELSIF (l90gameKeyCode = Canvas9090sget90UP()) THEN
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSIF (this.f90formType = jgetf90NULL90FORM90TYPE9090cFormTypeFactory(l90formTypeFactory)) THEN
        ELSE
            jr90throw(Exception9090new9019090hT(jgetf90UNK9090cFormTypeFactory(l90formTypeFactory)));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        l90max := (ScrollSelectionForm9090u90size9009090h(this.jself) - 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90index < 0) THEN
            ScrollSelectionForm9090u90setSelectedIndex9019090hI(this.jself, 0);
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSIF (l90index > l90max) THEN
            ScrollSelectionForm9090u90setSelectedIndex9019090hI(this.jself, l90max);
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSE
            ScrollSelectionForm9090u90setSelectedIndex9019090hI(this.jself, l90index);
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (-1);
    RETURN 0;
END m90processInputKey9019090pI90rI;
(*jparams ScrollSelectionForm__m_isInForm_1__pO_rZ GPoint*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90isInForm9019090pO90rZ*(l90point: Object): BOOLEAN;
BEGIN
        IF jm90isInside9069090hUUIIII9090cRectangleCollisionUtil(this.f90rectangleCollisionUtil, this.f90x, (this.f90y - this.f90halfBorder), (jm90getMaxX9009090h9090cRectangle(this.f90rectangle) + this.f90border), (jm90getMaxY9009090h9090cRectangle(this.f90rectangle) + this.f90border), jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point)) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90point)), ScrollSelectionForm9090sget90INSIDE90FORM())), this.jself, ScrollSelectionForm9090sget90IS90IN90FORM());
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isInForm9019090pO90rZ;
(*jparams ScrollSelectionForm__m_paintItem_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90paintItem9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90x: INTEGER; l90y: INTEGER): INTEGER;
  VAR
    l90width: INTEGER;
    l90height: INTEGER;
    l90adjustedBorder: INTEGER;
BEGIN
        jm90paintXY9039090hOII9090cABCustomItem(l90item, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90width := jm90getMinimumWidth9009090h9090cABCustomItem(l90item);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90height := jm90getMinimumHeight9009090h9090cABCustomItem(l90item);
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(ScrollSelectionForm9090u90getButtonBasicColor9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90adjustedBorder := 3;
        jm90drawRect9049090hIIII9090cGraphics(l90graphics, ((l90x - this.f90halfBorder) - l90adjustedBorder), ((l90y - this.f90halfBorder) - l90adjustedBorder), ((l90width + this.f90border) + this.f90adjustedExtraBorder), ((l90height + this.f90border) + this.f90adjustedExtraBorder));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90paint9059090hOIOII9090cItemIndexPaintable(this.f90scrollSelectionFormFormTypeItemIndexPaintable, l90graphics, l90index, l90item, l90x, l90y);
    RETURN 0;
END m90paintItem9059090pOIOII90rI;
(*jparams ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90paintUnselectedItem9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90x: INTEGER; l90y: INTEGER): INTEGER;
BEGIN
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(ScrollSelectionForm9090u90getButtonBasicColor9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90paintUnselected9039090hOII9090cABCustomItem(l90item, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90paint9059090hOIOII9090cItemIndexPaintable(this.f90scrollSelectionFormFormTypeItemIndexPaintable, l90graphics, l90index, l90item, l90x, l90y);
    RETURN 0;
END m90paintUnselectedItem9059090pOIOII90rI;
(*jparams ScrollSelectionForm__m_getDiffX_1__pO_rI ABCustomItem*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getDiffX9019090pO90rI*(l90item: Object): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDiffX9019090pO90rI;
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90x;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90y;
    RETURN 0;
END m90getDy9009090p90rI;
(*jparams ScrollSelectionForm__m_setButtonBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90setButtonBasicColor9019090pO90rV*(l90buttonBasicColor: Object);
BEGIN
        this.f90buttonBasicColor := l90buttonBasicColor;
END m90setButtonBasicColor9019090pO90rV;
PROCEDURE (VAR this: ScrollSelectionFormDesc) m90getButtonBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90buttonBasicColor;
    RETURN NIL;
END m90getButtonBasicColor9009090p90rO;

