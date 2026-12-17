(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton*)
TYPE
  CurrentlyPressedTouchButtonSingletonDebug* = POINTER TO CurrentlyPressedTouchButtonSingletonDebugDesc;
  CurrentlyPressedTouchButtonSingletonDebugDesc* = RECORD (CurrentlyPressedTouchButtonSingletonDesc)
    f90string*: Object;
    f90listString*: Object;
    f90appendText*: Object;
    f90PRESSED90AND90FIRED*: Object;
    f90PRESSED90AND90NOT90FIRED*: Object;
    f90ASSOCIATED90RELEASED90AND90FIRED*: Object;
    f90RELEASED90AND90FIRED*: Object;
    f90RELEASED90AND90FIRED902*: Object;
    f90RELEASED90AND90NOT90FIRED*: Object;
  END;
VAR
  CurrentlyPressedTouchButtonSingletonDebug9090sinit: BOOLEAN;
  CurrentlyPressedTouchButtonSingletonDebug9090sv90instanceC*: Object;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug9090sget90instanceC*(): Object; BEGIN CurrentlyPressedTouchButtonSingletonDebug9090clinit(); RETURN CurrentlyPressedTouchButtonSingletonDebug9090sv90instanceC END CurrentlyPressedTouchButtonSingletonDebug9090sget90instanceC;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug9090sset90instanceC*(v: Object): Object; BEGIN CurrentlyPressedTouchButtonSingletonDebug9090clinit(); CurrentlyPressedTouchButtonSingletonDebug9090sv90instanceC := v; RETURN v END CurrentlyPressedTouchButtonSingletonDebug9090sset90instanceC;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug9090clinit*();
BEGIN
    IF CurrentlyPressedTouchButtonSingletonDebug9090sinit THEN RETURN END;
    CurrentlyPressedTouchButtonSingletonDebug9090sinit := TRUE;
    CurrentlyPressedTouchButtonSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CurrentlyPressedTouchButtonSingletonDebug9090sv90instanceC := CurrentlyPressedTouchButtonSingletonDebug9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CurrentlyPressedTouchButtonSingletonDebug9090clinit;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug9090initFields*(this: CurrentlyPressedTouchButtonSingletonDebug);
BEGIN
    this.f90string := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90listString := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90appendText := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRESSED90AND90FIRED := jr90str("pressed & fired");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRESSED90AND90NOT90FIRED := jr90str("pressed in button but not fired");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ASSOCIATED90RELEASED90AND90FIRED := jr90str("assoc. rel & fired");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RELEASED90AND90FIRED := jr90str("rel & fired 1");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RELEASED90AND90FIRED902 := jr90str("rel & fired 2");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RELEASED90AND90NOT90FIRED := jr90str("rel & not fired");
    IF jr90exc # NIL THEN RETURN END;
END CurrentlyPressedTouchButtonSingletonDebug9090initFields;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug9090init9009090p*(this: CurrentlyPressedTouchButtonSingletonDebug);
BEGIN
    CurrentlyPressedTouchButtonSingleton9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CurrentlyPressedTouchButtonSingletonDebug9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CurrentlyPressedTouchButtonSingletonDebug9090init9009090p;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug9090new9009090p*(): Object;
  VAR this: CurrentlyPressedTouchButtonSingletonDebug;
BEGIN
    CurrentlyPressedTouchButtonSingletonDebug9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CurrentlyPressedTouchButtonSingletonDebug9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CurrentlyPressedTouchButtonSingletonDebug9090new9009090p;
PROCEDURE CurrentlyPressedTouchButtonSingletonDebug9090s90getInstance9009090p*(): Object;
BEGIN
    CurrentlyPressedTouchButtonSingletonDebug9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CurrentlyPressedTouchButtonSingletonDebug9090sget90instanceC();
    RETURN NIL;
END CurrentlyPressedTouchButtonSingletonDebug9090s90getInstance9009090p;
(*jparams CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pTO_rV String,TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90appendTouchButtonInput9029090pTO90rV*(l90append: Object; l90touchButtonInput: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cTouchButtonInput(l90touchButtonInput));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90append);
        IF jr90exc # NIL THEN RETURN END;
        this.f90appendText := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        this.f90string := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90listString), this.f90appendText));
        IF jr90exc # NIL THEN RETURN END;
END m90appendTouchButtonInput9029090pTO90rV;
(*jparams CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pT_rV String*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90append9019090pT90rV*(l90append: Object);
BEGIN
        this.f90appendText := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90appendText), l90append));
        IF jr90exc # NIL THEN RETURN END;
        this.f90string := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90listString), this.f90appendText));
        IF jr90exc # NIL THEN RETURN END;
END m90append9019090pT90rV;
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90clearLog9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
        this.f90appendText := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), GPoint9090s90toStringStatic9039090hIII(l90x, l90y, 0)), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90string := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90listString), this.f90appendText));
        IF jr90exc # NIL THEN RETURN END;
END m90clearLog9029090pII90rV;
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90releaseAndNotFired9009090p90rV*();
BEGIN
        CurrentlyPressedTouchButtonSingletonDebug9090u90append9019090hT(this.jself, this.f90RELEASED90AND90NOT90FIRED);
        IF jr90exc # NIL THEN RETURN END;
END m90releaseAndNotFired9009090p90rV;
(*jparams CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO_rV TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90releaseAndFired9019090pO90rV*(l90touchButtonInput: Object);
BEGIN
        CurrentlyPressedTouchButtonSingletonDebug9090u90appendTouchButtonInput9029090hTO(this.jself, this.f90RELEASED90AND90FIRED, l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN END;
END m90releaseAndFired9019090pO90rV;
(*jparams CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO_rV TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90releaseAndFired29019090pO90rV*(l90touchButtonInput: Object);
BEGIN
        CurrentlyPressedTouchButtonSingletonDebug9090u90appendTouchButtonInput9029090hTO(this.jself, this.f90RELEASED90AND90FIRED902, l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN END;
END m90releaseAndFired29019090pO90rV;
(*jparams CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO_rV TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90releaseAndFiredAssociated9019090pO90rV*(l90touchButtonInput: Object);
BEGIN
        CurrentlyPressedTouchButtonSingletonDebug9090u90appendTouchButtonInput9029090hTO(this.jself, this.f90ASSOCIATED90RELEASED90AND90FIRED, l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN END;
END m90releaseAndFiredAssociated9019090pO90rV;
(*jparams CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO_rV TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90pressedAndFired9019090pO90rV*(l90touchButtonInput: Object);
BEGIN
        CurrentlyPressedTouchButtonSingletonDebug9090u90appendTouchButtonInput9029090hTO(this.jself, this.f90PRESSED90AND90FIRED, l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN END;
END m90pressedAndFired9019090pO90rV;
(*jparams CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO_rV TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90pressedAndNotFired9019090pO90rV*(l90touchButtonInput: Object);
BEGIN
        CurrentlyPressedTouchButtonSingletonDebug9090u90appendTouchButtonInput9029090hTO(this.jself, this.f90PRESSED90AND90NOT90FIRED, l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN END;
END m90pressedAndNotFired9019090pO90rV;
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90removeAt9019090pI90rO*(l90index: INTEGER): Object;
  VAR
    l90touchButtonInput: Object;
BEGIN
        l90touchButtonInput := CurrentlyPressedTouchButtonSingletonDebug9090super90removeAt9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90listString := jm90toString9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90string := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90listString), this.f90appendText));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90touchButtonInput;
    RETURN NIL;
END m90removeAt9019090pI90rO;
(*jparams CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO_rZ TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90remove9019090pO90rZ*(l90touchButtonInput: Object): BOOLEAN;
  VAR
    l90isRemoved: BOOLEAN;
BEGIN
        l90isRemoved := CurrentlyPressedTouchButtonSingletonDebug9090super90remove9019090hO(this.jself, l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN FALSE END;
        this.f90listString := jm90toString9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN FALSE END;
        this.f90string := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90listString), this.f90appendText));
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90isRemoved;
    RETURN FALSE;
END m90remove9019090pO90rZ;
(*jparams CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO_rV TouchButtonInput*)
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90add9019090pO90rV*(l90touchButtonInput: Object);
BEGIN
        CurrentlyPressedTouchButtonSingletonDebug9090super90add9019090hO(this.jself, l90touchButtonInput);
        IF jr90exc # NIL THEN RETURN END;
        this.f90listString := jm90toString9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        this.f90string := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90listString), this.f90appendText));
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: CurrentlyPressedTouchButtonSingletonDebugDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90string;
    RETURN NIL;
END m90toString9009090p90rT;

