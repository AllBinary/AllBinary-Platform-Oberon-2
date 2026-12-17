(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass TextNotificationUtil extends Object*)
TYPE
  TextNotificationUtil* = POINTER TO TextNotificationUtilDesc;
  TextNotificationUtilDesc* = RECORD (ObjectDesc)
    f90TWO*: Object;
    f90FALSE*: Object;
    f90gameNotificationEventHandler*: Object;
  END;
VAR
  TextNotificationUtil9090sinit: BOOLEAN;
  TextNotificationUtil9090sv90instance*: Object;
PROCEDURE TextNotificationUtil9090sget90instance*(): Object; BEGIN TextNotificationUtil9090clinit(); RETURN TextNotificationUtil9090sv90instance END TextNotificationUtil9090sget90instance;
PROCEDURE TextNotificationUtil9090sset90instance*(v: Object): Object; BEGIN TextNotificationUtil9090clinit(); TextNotificationUtil9090sv90instance := v; RETURN v END TextNotificationUtil9090sset90instance;
PROCEDURE TextNotificationUtil9090clinit*();
BEGIN
    IF TextNotificationUtil9090sinit THEN RETURN END;
    TextNotificationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TextNotificationUtil9090sv90instance := TextNotificationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TextNotificationUtil9090clinit;
PROCEDURE TextNotificationUtil9090initFields*(this: TextNotificationUtil);
BEGIN
    this.f90TWO := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90FALSE := jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameNotificationEventHandler := GameNotificationEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TextNotificationUtil9090initFields;
PROCEDURE TextNotificationUtil9090init9009090p*(this: TextNotificationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TextNotificationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TextNotificationUtil9090init9009090p;
PROCEDURE TextNotificationUtil9090new9009090p*(): Object;
  VAR this: TextNotificationUtil;
BEGIN
    TextNotificationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TextNotificationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TextNotificationUtil9090new9009090p;
PROCEDURE TextNotificationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TextNotificationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TextNotificationUtil9090sget90instance();
    RETURN NIL;
END TextNotificationUtil9090s90getInstance9009090p;
(*jparams TextNotificationUtil__m_fireError_1__pT_rV String*)
PROCEDURE (VAR this: TextNotificationUtilDesc) m90fireError9019090pT90rV*(l90message: Object);
BEGIN
        jm90add9019090hO9090cPlayerQueue(PrimaryPlayerQueueFactory9090s90getInstance9009090h(), ErrorSound9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TextNotificationUtil9090u90fire9019090hT(this.jself, l90message);
        IF jr90exc # NIL THEN RETURN END;
END m90fireError9019090pT90rV;
(*jparams TextNotificationUtil__m_fireNew_1__pT_rV String*)
PROCEDURE (VAR this: TextNotificationUtilDesc) m90fireNew9019090pT90rV*(l90message: Object);
BEGIN
        jm90add9019090hO9090cPlayerQueue(PrimaryPlayerQueueFactory9090s90getInstance9009090h(), SelectSound9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TextNotificationUtil9090u90fire9019090hT(this.jself, l90message);
        IF jr90exc # NIL THEN RETURN END;
END m90fireNew9019090pT90rV;
(*jparams TextNotificationUtil__m_fireSuccess_1__pT_rV String*)
PROCEDURE (VAR this: TextNotificationUtilDesc) m90fireSuccess9019090pT90rV*(l90message: Object);
BEGIN
        jm90add9019090hO9090cPlayerQueue(PrimaryPlayerQueueFactory9090s90getInstance9009090h(), SelectSound9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TextNotificationUtil9090u90fire9019090hT(this.jself, l90message);
        IF jr90exc # NIL THEN RETURN END;
END m90fireSuccess9019090pT90rV;
(*jparams TextNotificationUtil__m_fire_1__pT_rV String*)
PROCEDURE (VAR this: TextNotificationUtilDesc) m90fire9019090pT90rV*(l90message: Object);
  VAR
    l90gameNotificationEvent: Object;
BEGIN
        l90gameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this.jself, l90message, this.f90TWO, jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), this.f90FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cGameNotificationEventHandler(this.f90gameNotificationEventHandler, l90gameNotificationEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90fire9019090pT90rV;

