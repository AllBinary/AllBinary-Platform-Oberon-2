(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass StupidTimer extends Object*)
TYPE
  StupidTimer* = POINTER TO StupidTimerDesc;
  StupidTimerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90nullUtil*: Object;
    f90threadObjectUtil*: Object;
  END;
VAR
  StupidTimer9090sinit: BOOLEAN;
PROCEDURE StupidTimer9090clinit*();
BEGIN
    IF StupidTimer9090sinit THEN RETURN END;
    StupidTimer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StupidTimer9090clinit;
PROCEDURE StupidTimer9090initFields*(this: StupidTimer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90nullUtil := NullUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90threadObjectUtil := ThreadObjectUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StupidTimer9090initFields;
PROCEDURE StupidTimer9090init9009090p*(this: StupidTimer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StupidTimer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StupidTimer9090init9009090p;
PROCEDURE StupidTimer9090new9009090p*(): Object;
  VAR this: StupidTimer;
BEGIN
    StupidTimer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StupidTimer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StupidTimer9090new9009090p;
(*jparams StupidTimer__m_visitBool_1__pO_rZ Visitor*)
PROCEDURE (VAR this: StupidTimerDesc) m90visitBool9019090pO90rZ*(l90visitorInterface: Object): BOOLEAN;
  VAR
    l90result: Object;
    l90result2: BOOLEAN;
BEGIN
        l90result := jcast90Boolean(jm90visit9019090hO9090cVisitor(l90visitorInterface, jgetf90NULL90OBJECT9090cNullUtil(this.f90nullUtil)));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90result2 := jm90booleanValue9009090h9090cBoolean(l90result);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90result2;
    RETURN FALSE;
END m90visitBool9019090pO90rZ;
(*jparams StupidTimer__m_visit_2__pOO_rV Visitor,TimeDelayHelper*)
PROCEDURE (VAR this: StupidTimerDesc) m90visit9029090pOO90rV*(l90visitorInterface: Object; l90timeDelayHelper: Object);
  VAR
    l90tookTooLong: BOOLEAN;
    l90WAITING90FOR: Object;
    l90index: INTEGER;
BEGIN
        l90tookTooLong := FALSE;
        l90WAITING90FOR := jr90str("Waiting for: ");
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90WAITING90FOR), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90visitorInterface))), this.jself, jgetf90VISIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        LOOP
            IF ~(StupidTimer9090u90visitBool9019090hO(this.jself, l90visitorInterface)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jr90irem(l90index, 10) = 0) THEN
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90WAITING90FOR), l90index)), this.jself, jgetf90VISIT9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
            IF TRUE THEN
                jm90waitObjectFor9029090hOI9090cThreadObjectUtil(this.f90threadObjectUtil, this.jself, 1800);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jm90isTimeTNT9009090h9090cTimeDelayHelper(l90timeDelayHelper) THEN
                l90tookTooLong := TRUE;
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF l90tookTooLong THEN
            jm90put9049090hTOTO9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90VISIT9090cCommonStrings(this.f90commonStrings), Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Took Too Long: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90visitorInterface)))));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cTimeDelayHelper(l90timeDelayHelper), this.jself, jgetf90VISIT9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90visit9029090pOO90rV;
PROCEDURE (VAR this: StupidTimerDesc) m90stopWaiting9009090p90rV*();
BEGIN
        IF TRUE THEN
            jm90notifyObject9019090hO9090cThreadObjectUtil(this.f90threadObjectUtil, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90stopWaiting9009090p90rV;

