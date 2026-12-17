(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface*)
TYPE
  ScrollCurrentSelectionForm* = POINTER TO ScrollCurrentSelectionFormDesc;
  ScrollCurrentSelectionFormDesc* = RECORD (ScrollSelectionFormDesc)
    f90moveForSmallScreen*: BOOLEAN;
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90processor*: Object;
    f90preItemIndexDx*: Object;
    f90dx*: INTEGER;
    f90dy*: INTEGER;
    f90maxWidth*: INTEGER;
  END;
VAR
  ScrollCurrentSelectionForm9090sinit: BOOLEAN;
PROCEDURE ScrollCurrentSelectionForm9090clinit*();
BEGIN
    IF ScrollCurrentSelectionForm9090sinit THEN RETURN END;
    ScrollCurrentSelectionForm9090sinit := TRUE;
    ScrollSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollCurrentSelectionForm9090clinit;
PROCEDURE ScrollCurrentSelectionForm9090initFields*(this: ScrollCurrentSelectionForm);
BEGIN
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90processor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90preItemIndexDx := ItemIndexDx9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90maxWidth := 0;
END ScrollCurrentSelectionForm9090initFields;
PROCEDURE ScrollCurrentSelectionForm9090init9089090pTAOOIIZOO*(this: ScrollCurrentSelectionForm; l90title: Object; l90items: JObjArray; l90formPaintableFactory: Object; l90border: INTEGER; l90adjustedExtraBorder: INTEGER; l90moveForSmallScreen: BOOLEAN; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ScrollSelectionForm9090init9079090hTAOOIIOO(this, l90title, l90items, l90formPaintableFactory, l90border, l90adjustedExtraBorder, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        ScrollCurrentSelectionForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90moveForSmallScreen := l90moveForSmallScreen;
END ScrollCurrentSelectionForm9090init9089090pTAOOIIZOO;
PROCEDURE ScrollCurrentSelectionForm9090new9089090pTAOOIIZOO*(l90title: Object; l90items: JObjArray; l90formPaintableFactory: Object; l90border: INTEGER; l90adjustedExtraBorder: INTEGER; l90moveForSmallScreen: BOOLEAN; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: ScrollCurrentSelectionForm;
BEGIN
    ScrollCurrentSelectionForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollCurrentSelectionForm9090init9089090pTAOOIIZOO(this, l90title, l90items, l90formPaintableFactory, l90border, l90adjustedExtraBorder, l90moveForSmallScreen, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollCurrentSelectionForm9090new9089090pTAOOIIZOO;
(*jparams ScrollCurrentSelectionForm__m_init_2__pOO_rV Rectangle,FormType*)
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90init9029090pOO90rV*(l90rectangle: Object; l90formType: Object);
  VAR
    l90formTypeFactory: Object;
BEGIN
        ScrollCurrentSelectionForm9090super90init9029090hOO(this.jself, l90rectangle, l90formType);
        IF jr90exc # NIL THEN RETURN END;
        l90formTypeFactory := FormTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90formType = jgetf90TEMP90HORIZONTAL90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
            this.f90processor := TempHorizontalFormProcessor9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90preItemIndexDx := TempHorizontalItemIndexDx9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90formType = jgetf90HORIZONTAL90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
            this.f90processor := HorizontalFormProcessor9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90preItemIndexDx := HorizontalItemIndexDx9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90formType = jgetf90VERTICAL90CENTER90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
            this.f90processor := VerticalFormProcessor9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90preItemIndexDx := VerticalItemIndexDx9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90formType = jgetf90NULL90FORM90TYPE9090cFormTypeFactory(l90formTypeFactory)) THEN
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90UNK9090cFormTypeFactory(l90formTypeFactory), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90init9029090pOO90rV;
(*jparams ScrollCurrentSelectionForm__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
BEGIN
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90processTempHorizontalForm9009090p90rV*();
BEGIN
        this.f90dx := ((this.f90x - 30) + (jr90ishr(jm90getWidth9009090h9090cRectangle(this.f90rectangle), 1)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90dy := this.f90y;
END m90processTempHorizontalForm9009090p90rV;
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90processHorizontalForm9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90totalWidth: INTEGER;
    l90item: Object;
    l90index: INTEGER;
    l90maxTitleHeight: INTEGER;
BEGIN
        l90size := ScrollCurrentSelectionForm9090u90size9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90totalWidth := 0;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item := ScrollCurrentSelectionForm9090u90get9019090hI(this.jself, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90totalWidth := (l90totalWidth + (jm90getMinimumWidth9009090h9090cABCustomItem(l90item) + this.f90border));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90dx := ((this.f90x + (jr90ishr(jm90getWidth9009090h9090cRectangle(this.f90rectangle), 1))) - (jr90ishr(l90totalWidth, 1)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90dy := (this.f90y + (jr90ishr(jm90getHeight9009090h9090cRectangle(this.f90rectangle), 1)));
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90moveForSmallScreen THEN
            l90maxTitleHeight := 175;
            IF (this.f90dy < l90maxTitleHeight) THEN
                this.f90dy := l90maxTitleHeight;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processHorizontalForm9009090p90rV;
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90processVerticalForm9009090p90rV*();
  VAR
    l90totalHeight: INTEGER;
    l90size: INTEGER;
    l90item2: Object;
    l90index: INTEGER;
    l90maxTitleHeight: INTEGER;
BEGIN
        l90totalHeight := 0;
        l90size := ScrollCurrentSelectionForm9090u90size9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90item2 := ScrollCurrentSelectionForm9090u90get9019090hI(this.jself, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90maxWidth < jm90getMinimumWidth9009090h9090cABCustomItem(l90item2)) THEN
                this.f90maxWidth := jm90getMinimumWidth9009090h9090cABCustomItem(l90item2);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90totalHeight := (l90totalHeight + (jm90getMinimumHeight9009090h9090cABCustomItem(l90item2) + this.f90border));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90dx := (jr90idiv(((jm90getWidth9009090h9090cRectangle(this.f90rectangle) - this.f90maxWidth)), 2));
        IF jr90exc # NIL THEN RETURN END;
        IF (ScrollCurrentSelectionForm9090u90size9009090h(this.jself) > 0) THEN
            this.f90dy := (this.f90y + (jr90idiv(((jm90getHeight9009090h9090cRectangle(this.f90rectangle) - l90totalHeight)), 2)));
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90moveForSmallScreen THEN
                l90maxTitleHeight := 175;
                IF (this.f90dy < l90maxTitleHeight) THEN
                    this.f90dy := l90maxTitleHeight;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        ELSE
            this.f90dy := this.f90y;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processVerticalForm9009090p90rV;
(*jparams ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90getXTempHorizontalForm9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN ScrollCurrentSelectionForm9090u90getDiffX9019090hO(this.jself, l90item);
    RETURN 0;
END m90getXTempHorizontalForm9049090pIOII90rI;
(*jparams ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90getXHorizontalForm9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getXHorizontalForm9049090pIOII90rI;
(*jparams ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90getXVerticalForm9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN (ScrollCurrentSelectionForm9090u90getDiffX9019090hO(this.jself, l90item) + this.f90halfBorder);
    RETURN 0;
END m90getXVerticalForm9049090pIOII90rI;
(*jparams ScrollCurrentSelectionForm__m_getDiffX_1__pO_rI ABCustomItem*)
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90getDiffX9019090pO90rI*(l90item: Object): INTEGER;
BEGIN
        RETURN (jr90ishr(((this.f90maxWidth - jm90getMinimumWidth9009090h9090cABCustomItem(l90item))), 1));
    RETURN 0;
END m90getDiffX9019090pO90rI;
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dx;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dy;
    RETURN 0;
END m90getDy9009090p90rI;
(*jparams ScrollCurrentSelectionForm__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: ScrollCurrentSelectionFormDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90delta: INTEGER;
    l90deltaX: INTEGER;
    l90deltaY: INTEGER;
    l90size: INTEGER;
    l90formTypeFactory: Object;
    l90item: Object;
    l90diffX: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N78216: Object;
    jexc90N78216: Object;
    jtbrk90N78216: BOOLEAN;
    jtcont90N78216: BOOLEAN;
  PROCEDURE jtry90N78216();
  BEGIN
            jm90process9009090h9090cProcessor(this.f90processor);
            IF jr90exc # NIL THEN RETURN END;
            l90delta := 0;
            l90deltaX := ScrollCurrentSelectionForm9090u90getDx9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90deltaY := ScrollCurrentSelectionForm9090u90getDy9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90size := ScrollCurrentSelectionForm9090u90size9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90formTypeFactory := FormTypeFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90item := ScrollCurrentSelectionForm9090u90get9019090hI(this.jself, l90index);
                IF jr90exc # NIL THEN RETURN END;
                l90diffX := jm90getDx9049090hIOII9090cItemIndexDx(this.f90preItemIndexDx, l90index, l90item, this.f90dx, this.f90dy);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90index = ScrollCurrentSelectionForm9090u90getSelectedIndex9009090h(this.jself)) THEN
                    l90delta := ScrollCurrentSelectionForm9090u90paintItem9059090hOIOII(this.jself, l90graphics, l90index, l90item, (l90deltaX + l90diffX), l90deltaY);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90paint9049090hOIII9090cItemPaintable(this.f90paintable, l90graphics, l90index, (l90deltaX + l90diffX), l90deltaY);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90delta := ScrollCurrentSelectionForm9090u90paintUnselectedItem9059090hOIOII(this.jself, l90graphics, l90index, l90item, (l90deltaX + l90diffX), l90deltaY);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90paint9049090hOIII9090cItemPaintable(this.f90paintable, l90graphics, l90index, (l90deltaX + l90diffX), l90deltaY);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90formType = jgetf90TEMP90HORIZONTAL90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
                ELSIF (this.f90formType = jgetf90HORIZONTAL90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
                    l90deltaX := l90delta;
                ELSIF (this.f90formType = jgetf90VERTICAL90CENTER90FORM9090cFormTypeFactory(l90formTypeFactory)) THEN
                    l90deltaY := l90delta;
                ELSE
                    jr90throw(Exception9090new9019090hT(jgetf90UNK9090cFormTypeFactory(l90formTypeFactory)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78216;
BEGIN
        jtbrk90N78216 := FALSE; jtcont90N78216 := FALSE; jres90N78216 := NIL;
        jtry90N78216(); jres90N78216 := jr90takeExc();
        IF jres90N78216 # NIL THEN
            jexc90N78216 := jr90excObj(jres90N78216);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78216) THEN
                l90e := jexc90N78216;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PAINT9090cCanvasStrings(this.f90canvasStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78216);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paint9019090pO90rV;

