(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchScreenFactory extends Object*)
TYPE
  TouchScreenFactory* = POINTER TO TouchScreenFactoryDesc;
  TouchScreenFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90touch*: BOOLEAN;
    f90multiTouch*: BOOLEAN;
    f90multiTouchDistinct*: BOOLEAN;
    f90touchScreenType*: Object;
  END;
VAR
  TouchScreenFactory9090sinit: BOOLEAN;
  TouchScreenFactory9090sv90SINGLETON*: Object;
PROCEDURE TouchScreenFactory9090sget90SINGLETON*(): Object; BEGIN TouchScreenFactory9090clinit(); RETURN TouchScreenFactory9090sv90SINGLETON END TouchScreenFactory9090sget90SINGLETON;
PROCEDURE TouchScreenFactory9090sset90SINGLETON*(v: Object): Object; BEGIN TouchScreenFactory9090clinit(); TouchScreenFactory9090sv90SINGLETON := v; RETURN v END TouchScreenFactory9090sset90SINGLETON;
PROCEDURE TouchScreenFactory9090clinit*();
BEGIN
    IF TouchScreenFactory9090sinit THEN RETURN END;
    TouchScreenFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenFactory9090sv90SINGLETON := TouchScreenFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenFactory9090clinit;
PROCEDURE TouchScreenFactory9090initFields*(this: TouchScreenFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchScreenType := jgetf90NOTOUCH9090cTouchScreenTypesFactory(TouchScreenTypesFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TouchScreenFactory9090initFields;
PROCEDURE TouchScreenFactory9090init9009090p*(this: TouchScreenFactory);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N67848: Object;
    jexc90N67848: Object;
    jtbrk90N67848: BOOLEAN;
    jtcont90N67848: BOOLEAN;
  PROCEDURE jtry90N67848();
  BEGIN
            TouchScreenFactory9090u90setTouch9019090hZ(this, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            TouchScreenFactory9090u90setMultiTouch9019090hZ(this, FALSE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67848;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchScreenFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N67848 := FALSE; jtcont90N67848 := FALSE; jres90N67848 := NIL;
        jtry90N67848(); jres90N67848 := jr90takeExc();
        IF jres90N67848 # NIL THEN
            jexc90N67848 := jr90excObj(jres90N67848);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N67848) THEN
                l90e := jexc90N67848;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), TouchScreenFactory9090sget90SINGLETON(), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N67848);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END TouchScreenFactory9090init9009090p;
PROCEDURE TouchScreenFactory9090new9009090p*(): Object;
  VAR this: TouchScreenFactory;
BEGIN
    TouchScreenFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchScreenFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchScreenFactory9090new9009090p;
PROCEDURE TouchScreenFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TouchScreenFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchScreenFactory9090sget90SINGLETON();
    RETURN NIL;
END TouchScreenFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90setMultiTouch9019090pZ90rV*(l90multiTouch: BOOLEAN);
BEGIN
        this.f90multiTouch := l90multiTouch;
END m90setMultiTouch9019090pZ90rV;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90isMultiTouch9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90multiTouch;
    RETURN FALSE;
END m90isMultiTouch9009090p90rZ;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90setTouch9019090pZ90rV*(l90touch: BOOLEAN);
BEGIN
        this.f90touch := l90touch;
END m90setTouch9019090pZ90rV;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90isTouch9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90touch;
    RETURN FALSE;
END m90isTouch9009090p90rZ;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90setMultiTouchDistinct9019090pZ90rV*(l90multiTouchDistinct: BOOLEAN);
BEGIN
        this.f90multiTouchDistinct := l90multiTouchDistinct;
END m90setMultiTouchDistinct9019090pZ90rV;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90isMultiTouchDistinct9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90multiTouchDistinct;
    RETURN FALSE;
END m90isMultiTouchDistinct9009090p90rZ;
(*jparams TouchScreenFactory__m_setTouchScreenType_1__pO_rV TouchScreenType*)
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90setTouchScreenType9019090pO90rV*(l90touchScreenType: Object);
BEGIN
        this.f90touchScreenType := l90touchScreenType;
END m90setTouchScreenType9019090pO90rV;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90getTouchScreenType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90touchScreenType;
    RETURN NIL;
END m90getTouchScreenType9009090p90rO;
PROCEDURE (VAR this: TouchScreenFactoryDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("TouchScreen: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, TouchScreenFactory9090u90isTouch9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" MultiTouch: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, TouchScreenFactory9090u90isMultiTouch9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Distinct MultiTouch: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, TouchScreenFactory9090u90isMultiTouchDistinct9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" TouchScreenType: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), TouchScreenFactory9090u90getTouchScreenType9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

