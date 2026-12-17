(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass PaintableForm extends ABCustomForm*)
TYPE
  PaintableForm* = POINTER TO PaintableFormDesc;
  PaintableFormDesc* = RECORD (ABCustomFormDesc)
    f90canvasStrings*: Object;
    f90rectangle*: Object;
    f90x*: INTEGER;
    f90y*: INTEGER;
    f90formType*: Object;
  END;
VAR
  PaintableForm9090sinit: BOOLEAN;
  PaintableForm9090sv90NULL90PAINTABLE90FORM*: Object;
PROCEDURE PaintableForm9090sget90NULL90PAINTABLE90FORM*(): Object; BEGIN PaintableForm9090clinit(); RETURN PaintableForm9090sv90NULL90PAINTABLE90FORM END PaintableForm9090sget90NULL90PAINTABLE90FORM;
PROCEDURE PaintableForm9090sset90NULL90PAINTABLE90FORM*(v: Object): Object; BEGIN PaintableForm9090clinit(); PaintableForm9090sv90NULL90PAINTABLE90FORM := v; RETURN v END PaintableForm9090sset90NULL90PAINTABLE90FORM;
PROCEDURE PaintableForm9090clinit*();
BEGIN
    IF PaintableForm9090sinit THEN RETURN END;
    PaintableForm9090sinit := TRUE;
    ABCustomForm9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaintableForm9090sv90NULL90PAINTABLE90FORM := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PaintableForm9090clinit;
PROCEDURE PaintableForm9090initFields*(this: PaintableForm);
BEGIN
    this.f90canvasStrings := CanvasStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90rectangle := RectangleFactory9090sget90SINGLETON();
    IF jr90exc # NIL THEN RETURN END;
    this.f90formType := jgetf90NULL90FORM90TYPE9090cFormTypeFactory(FormTypeFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PaintableForm9090initFields;
PROCEDURE PaintableForm9090s90getNullPaintableForm9009090p*(): Object;
BEGIN
    PaintableForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (PaintableForm9090sget90NULL90PAINTABLE90FORM() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(PaintableForm9090sget90NULL90PAINTABLE90FORM(), PaintableForm9090new9049090hTAOOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jr90newObjArray(0), jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90PaintableForm(PaintableForm9090sget90NULL90PAINTABLE90FORM());
    RETURN NIL;
END PaintableForm9090s90getNullPaintableForm9009090p;
PROCEDURE PaintableForm9090init9049090pTAOOO*(this: PaintableForm; l90title: Object; l90items: JObjArray; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ABCustomForm9090init9049090hTAOOO(this, l90title, l90items, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        PaintableForm9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        PaintableForm9090u90setSelectedIndex9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
END PaintableForm9090init9049090pTAOOO;
PROCEDURE PaintableForm9090new9049090pTAOOO*(l90title: Object; l90items: JObjArray; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: PaintableForm;
BEGIN
    PaintableForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaintableForm9090init9049090pTAOOO(this, l90title, l90items, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaintableForm9090new9049090pTAOOO;
(*jparams PaintableForm__m_init_2__pOO_rV Rectangle,FormType*)
PROCEDURE (VAR this: PaintableFormDesc) m90init9029090pOO90rV*(l90rectangle: Object; l90formType: Object);
  VAR
    l90point: Object;
BEGIN
        this.f90rectangle := l90rectangle;
        l90point := jm90getPoint9009090h9090cRectangle(this.f90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        this.f90x := jm90getX9009090h9090cGPoint(l90point);
        IF jr90exc # NIL THEN RETURN END;
        this.f90y := jm90getY9009090h9090cGPoint(l90point);
        IF jr90exc # NIL THEN RETURN END;
        this.f90formType := l90formType;
END m90init9029090pOO90rV;
PROCEDURE (VAR this: PaintableFormDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getWidth9009090h9090cRectangle(this.f90rectangle);
    RETURN 0;
END m90getWidth9009090p90rI;

