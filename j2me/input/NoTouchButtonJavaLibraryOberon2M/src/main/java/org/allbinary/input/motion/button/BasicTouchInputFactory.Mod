(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass BasicTouchInputFactory extends Object*)
TYPE
  BasicTouchInputFactory* = POINTER TO BasicTouchInputFactoryDesc;
  BasicTouchInputFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90SPECIAL90BUTTON90SIX*: Object;
    f90SPECIAL90BUTTON90FIVE*: Object;
    f90SPECIAL90BUTTON90FOUR*: Object;
    f90SPECIAL90BUTTON90THREE*: Object;
    f90SPECIAL90BUTTON90TWO*: Object;
    f90SPECIAL90BUTTON90ONE*: Object;
    f90UP*: Object;
    f90LEFT*: Object;
    f90RIGHT*: Object;
    f90DOWN*: Object;
    f90NONE*: Object;
    f90initialized*: BOOLEAN;
    f90list*: Object;
  END;
VAR
  BasicTouchInputFactory9090sinit: BOOLEAN;
  BasicTouchInputFactory9090sv90instance*: Object;
PROCEDURE BasicTouchInputFactory9090sget90instance*(): Object; BEGIN BasicTouchInputFactory9090clinit(); RETURN BasicTouchInputFactory9090sv90instance END BasicTouchInputFactory9090sget90instance;
PROCEDURE BasicTouchInputFactory9090sset90instance*(v: Object): Object; BEGIN BasicTouchInputFactory9090clinit(); BasicTouchInputFactory9090sv90instance := v; RETURN v END BasicTouchInputFactory9090sset90instance;
PROCEDURE BasicTouchInputFactory9090clinit*();
BEGIN
    IF BasicTouchInputFactory9090sinit THEN RETURN END;
    BasicTouchInputFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicTouchInputFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchInputFactory9090clinit;
PROCEDURE BasicTouchInputFactory9090initFields*(this: BasicTouchInputFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIAL90BUTTON90SIX := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 30), jr90str("Button 6"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIAL90BUTTON90FIVE := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 31), jr90str("Button 5"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIAL90BUTTON90FOUR := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 32), jr90str("Button 4"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIAL90BUTTON90THREE := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 33), jr90str("Button 3"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIAL90BUTTON90TWO := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 34), jr90str("Button 2"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIAL90BUTTON90ONE := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 35), jr90str("Button 1"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90UP := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 36), jr90str("Up Button"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEFT := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 37), jr90str("Left Button"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90RIGHT := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 38), jr90str("Right Button"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOWN := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 39), jr90str("Down Button"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90NONE := TouchButtonInput9090new9029090hIT((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 40), jr90str("No Button"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90initialized := FALSE;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchInputFactory9090initFields;
PROCEDURE BasicTouchInputFactory9090init9009090p*(this: BasicTouchInputFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTouchInputFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchInputFactory9090init9009090p;
PROCEDURE BasicTouchInputFactory9090new9009090p*(): Object;
  VAR this: BasicTouchInputFactory;
BEGIN
    BasicTouchInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTouchInputFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTouchInputFactory9090new9009090p;
PROCEDURE BasicTouchInputFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicTouchInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (BasicTouchInputFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(BasicTouchInputFactory9090sget90instance(), BasicTouchInputFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90BasicTouchInputFactory(BasicTouchInputFactory9090sget90instance());
    RETURN NIL;
END BasicTouchInputFactory9090s90getInstance9009090p;
(*jparams BasicTouchInputFactory__m_init_1__pO_rV InputToGameKeyMapping*)
PROCEDURE (VAR this: BasicTouchInputFactoryDesc) m90init9019090pO90rV*(l90inputToGameKeyMapping: Object);
BEGIN
        IF (~this.f90initialized) THEN
            this.f90initialized := TRUE;
            jm90add9019090hO9090cBasicArrayList(this.f90list, this.f90UP);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, this.f90LEFT);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, this.f90RIGHT);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, this.f90DOWN);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, BasicTouchInputFactory9090uget90SPECIAL90BUTTON90TWO(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, BasicTouchInputFactory9090uget90SPECIAL90BUTTON90FOUR(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, BasicTouchInputFactory9090uget90SPECIAL90BUTTON90THREE(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, BasicTouchInputFactory9090uget90SPECIAL90BUTTON90ONE(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, BasicTouchInputFactory9090uget90SPECIAL90BUTTON90FIVE(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, BasicTouchInputFactory9090uget90SPECIAL90BUTTON90SIX(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            BasicTouchInputFactory9090u90updateAllList9029090hOO(this.jself, this.f90list, l90inputToGameKeyMapping);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams BasicTouchInputFactory__m_updateAll_1__pO_rV InputToGameKeyMapping*)
PROCEDURE (VAR this: BasicTouchInputFactoryDesc) m90updateAll9019090pO90rV*(l90inputToGameKeyMapping: Object);
BEGIN
        BasicTouchInputFactory9090u90updateAllList9029090hOO(this.jself, BasicTouchInputFactory9090u90getList9009090h(this.jself), l90inputToGameKeyMapping);
        IF jr90exc # NIL THEN RETURN END;
END m90updateAll9019090pO90rV;
(*jparams BasicTouchInputFactory__m_updateAllList_2__pOO_rV BasicArrayList,InputToGameKeyMapping*)
PROCEDURE (VAR this: BasicTouchInputFactoryDesc) m90updateAllList9029090pOO90rV*(l90list: Object; l90inputToGameKeyMapping: Object);
  VAR
    l90touchButtonInput: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90size9009090h9090cBasicArrayList(l90list))), this.jself, jr90str("updateAll"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90touchButtonInput := jcast90TouchButtonInput(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cTouchButtonInput(l90touchButtonInput, l90inputToGameKeyMapping);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateAllList9029090pOO90rV;
PROCEDURE (VAR this: BasicTouchInputFactoryDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getList9009090p90rO;

