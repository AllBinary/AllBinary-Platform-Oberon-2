(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface*)
TYPE
  MultipleScrollSelectionHorizontalForm* = POINTER TO MultipleScrollSelectionHorizontalFormDesc;
  MultipleScrollSelectionHorizontalFormDesc* = RECORD (ScrollSelectionFormDesc)
    f90rectPaintable*: Object;
    f90multipleScrollSelectionHorizontalFormTypeItemIndexPaintable*: Object;
    f90backgroundColor*: INTEGER;
    f90myFontProcessor*: Object;
    f90logged*: BOOLEAN;
    f90fontHeight*: INTEGER;
  END;
VAR
  MultipleScrollSelectionHorizontalForm9090sinit: BOOLEAN;
PROCEDURE MultipleScrollSelectionHorizontalForm9090clinit*();
BEGIN
    IF MultipleScrollSelectionHorizontalForm9090sinit THEN RETURN END;
    MultipleScrollSelectionHorizontalForm9090sinit := TRUE;
    ScrollSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultipleScrollSelectionHorizontalForm9090clinit;
PROCEDURE MultipleScrollSelectionHorizontalForm9090initFields*(this: MultipleScrollSelectionHorizontalForm);
BEGIN
    this.f90rectPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90multipleScrollSelectionHorizontalFormTypeItemIndexPaintable := ItemIndexPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90backgroundColor := jm90intValue9009090h9090cBasicColor(jgetf90TRANSPARENT90GREY9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90logged := FALSE;
    this.f90fontHeight := 0;
END MultipleScrollSelectionHorizontalForm9090initFields;
(*jparams MultipleScrollSelectionHorizontalForm__s_createForm_7__pTAOOOIOO String,_,Rectangle,FormType,_,BasicColor,BasicColor*)
PROCEDURE MultipleScrollSelectionHorizontalForm9090s90createForm9079090pTAOOOIOO*(l90title: Object; l90items: JObjArray; l90rectangle: Object; l90formType: Object; l90border: INTEGER; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR
    l90scrollSelectionForm: Object;
BEGIN
    MultipleScrollSelectionHorizontalForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90scrollSelectionForm := MultipleScrollSelectionHorizontalForm9090new9069090hTAOOIOO(l90title, l90items, ItemPaintableFactory9090s90getInstance9009090h(), l90border, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9029090hOO9090cScrollSelectionForm(l90scrollSelectionForm, l90rectangle, l90formType);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scrollSelectionForm;
    RETURN NIL;
END MultipleScrollSelectionHorizontalForm9090s90createForm9079090pTAOOOIOO;
PROCEDURE MultipleScrollSelectionHorizontalForm9090init9069090pTAOOIOO*(this: MultipleScrollSelectionHorizontalForm; l90title: Object; l90items: JObjArray; l90formPaintableFactory: Object; l90border: INTEGER; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ScrollSelectionForm9090init9079090hTAOOIIOO(this, l90title, l90items, l90formPaintableFactory, l90border, 3, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        MultipleScrollSelectionHorizontalForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (J2MEUtil9090s90isJ2ME9009090h() OR J2MEUtil9090s90isHTML9009090h()) THEN
        ELSE
            this.f90rectPaintable := MultipleScrollSelectionFormRectPaintable9090new9019090hO(this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END MultipleScrollSelectionHorizontalForm9090init9069090pTAOOIOO;
PROCEDURE MultipleScrollSelectionHorizontalForm9090new9069090pTAOOIOO*(l90title: Object; l90items: JObjArray; l90formPaintableFactory: Object; l90border: INTEGER; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: MultipleScrollSelectionHorizontalForm;
BEGIN
    MultipleScrollSelectionHorizontalForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipleScrollSelectionHorizontalForm9090init9069090pTAOOIOO(this, l90title, l90items, l90formPaintableFactory, l90border, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipleScrollSelectionHorizontalForm9090new9069090pTAOOIOO;
(*jparams MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO_rV Graphics*)
PROCEDURE (VAR this: MultipleScrollSelectionHorizontalFormDesc) m90fillRect9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90setColor9019090hI9090cGraphics(l90graphics, this.f90backgroundColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90fillRect9049090hUUII9090cGraphics(l90graphics, this.f90x, this.f90y, jm90getWidth9009090h9090cRectangle(this.f90rectangle), jm90getHeight9009090h9090cRectangle(this.f90rectangle));
        IF jr90exc # NIL THEN RETURN END;
END m90fillRect9019090pO90rV;
(*jparams MultipleScrollSelectionHorizontalForm__m_init_2__pOO_rV Rectangle,FormType*)
PROCEDURE (VAR this: MultipleScrollSelectionHorizontalFormDesc) m90init9029090pOO90rV*(l90rectangle: Object; l90formType: Object);
  VAR
    l90formTypeFactory: Object;
BEGIN
        MultipleScrollSelectionHorizontalForm9090super90init9029090hOO(this.jself, l90rectangle, l90formType);
        IF jr90exc # NIL THEN RETURN END;
        l90formTypeFactory := FormTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90formType = jgetf90HORIZONTAL90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
            this.f90multipleScrollSelectionHorizontalFormTypeItemIndexPaintable := MultipleScrollSelectionFormHorizontalPaintable9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90formType = jgetf90VERTICAL90CENTER90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
            this.f90multipleScrollSelectionHorizontalFormTypeItemIndexPaintable := MultipleScrollSelectionFormVerticalPaintable9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90formType = jgetf90NULL90FORM90TYPE9090cFormTypeFactory(l90formTypeFactory)) THEN
        ELSE
            jr90throw(Exception9090new9019090hT(jgetf90UNK9090cFormTypeFactory(l90formTypeFactory)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOO90rV;
(*jparams MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: MultipleScrollSelectionHorizontalFormDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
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
(*jparams MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: MultipleScrollSelectionHorizontalFormDesc) m90paintHorizontal9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
  VAR
    l90dx2: INTEGER;
BEGIN
        l90dx2 := (MultipleScrollSelectionHorizontalForm9090u90paintItem9059090hOIOII(this.jself, l90graphics, l90index, l90item, l90dx, l90dy) + this.f90border);
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90paint9049090hOIII9090cItemPaintable(this.f90paintable, l90graphics, l90index, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90dx := l90dx2;
        RETURN l90dx;
    RETURN 0;
END m90paintHorizontal9059090pOIOII90rI;
(*jparams MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: MultipleScrollSelectionHorizontalFormDesc) m90paintVertical9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        MultipleScrollSelectionHorizontalForm9090u90paintItem9059090hOIOII(this.jself, l90graphics, l90index, l90item, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90paint9049090hOIII9090cItemPaintable(this.f90paintable, l90graphics, l90index, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90dx;
    RETURN 0;
END m90paintVertical9059090pOIOII90rI;
PROCEDURE (VAR this: MultipleScrollSelectionHorizontalFormDesc) m90getStartIndex9009090p90rI*(): INTEGER;
BEGIN
        RETURN MultipleScrollSelectionHorizontalForm9090u90getSelectedIndex9009090h(this.jself);
    RETURN 0;
END m90getStartIndex9009090p90rI;
(*jparams MultipleScrollSelectionHorizontalForm__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: MultipleScrollSelectionHorizontalFormDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90start: INTEGER;
    l90size: INTEGER;
    l90dx: INTEGER;
    l90dy: INTEGER;
    l90item: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N78604: Object;
    jexc90N78604: Object;
    jtbrk90N78604: BOOLEAN;
    jtcont90N78604: BOOLEAN;
  PROCEDURE jtry90N78604();
  BEGIN
            jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            l90start := MultipleScrollSelectionHorizontalForm9090u90getStartIndex9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90size := MultipleScrollSelectionHorizontalForm9090u90size9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90dx := this.f90x;
            l90dy := this.f90y;
            jm90paint9019090hO9090cPaintable(this.f90rectPaintable, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTUUI9090cGraphics(l90graphics, MultipleScrollSelectionHorizontalForm9090u90getTitle9009090h(this.jself), this.f90x, (this.f90y - this.f90fontHeight), 0);
            IF jr90exc # NIL THEN RETURN END;
            
            l90index := l90start;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90item := MultipleScrollSelectionHorizontalForm9090u90get9019090hI(this.jself, l90index);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90dx >= jm90getMaxX9009090h9090cRectangle(this.f90rectangle)) THEN
                    IF this.f90logged THEN
                    ELSE
                        this.f90logged := TRUE;
                        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("painting beyond maxx: ")), jm90getMaxX9009090h9090cRectangle(this.f90rectangle))), this.jself, jgetf90PAINT9090cCanvasStrings(this.f90canvasStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90dx := jm90paint9059090hOIOII9090cItemIndexPaintable(this.f90multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, l90graphics, l90index, l90item, l90dx, l90dy);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78604;
BEGIN
        jtbrk90N78604 := FALSE; jtcont90N78604 := FALSE; jres90N78604 := NIL;
        jtry90N78604(); jres90N78604 := jr90takeExc();
        IF jres90N78604 # NIL THEN
            jexc90N78604 := jr90excObj(jres90N78604);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78604) THEN
                l90e := jexc90N78604;
            PreLogUtil9090s90put9039090hTOT(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PAINT9090cCanvasStrings(this.f90canvasStrings));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78604);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paint9019090pO90rV;

