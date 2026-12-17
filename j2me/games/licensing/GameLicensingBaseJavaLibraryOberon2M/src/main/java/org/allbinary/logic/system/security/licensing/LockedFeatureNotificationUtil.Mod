(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LockedFeatureNotificationUtil extends Object*)
TYPE
  LockedFeatureNotificationUtil* = POINTER TO LockedFeatureNotificationUtilDesc;
  LockedFeatureNotificationUtilDesc* = RECORD (ObjectDesc)
    f90gameNotificationEvent*: Object;
  END;
VAR
  LockedFeatureNotificationUtil9090sinit: BOOLEAN;
  LockedFeatureNotificationUtil9090sv90instance*: Object;
PROCEDURE LockedFeatureNotificationUtil9090sget90instance*(): Object; BEGIN LockedFeatureNotificationUtil9090clinit(); RETURN LockedFeatureNotificationUtil9090sv90instance END LockedFeatureNotificationUtil9090sget90instance;
PROCEDURE LockedFeatureNotificationUtil9090sset90instance*(v: Object): Object; BEGIN LockedFeatureNotificationUtil9090clinit(); LockedFeatureNotificationUtil9090sv90instance := v; RETURN v END LockedFeatureNotificationUtil9090sset90instance;
PROCEDURE LockedFeatureNotificationUtil9090clinit*();
BEGIN
    IF LockedFeatureNotificationUtil9090sinit THEN RETURN END;
    LockedFeatureNotificationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LockedFeatureNotificationUtil9090sv90instance := LockedFeatureNotificationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LockedFeatureNotificationUtil9090clinit;
PROCEDURE LockedFeatureNotificationUtil9090initFields*(this: LockedFeatureNotificationUtil);
BEGIN
    this.f90gameNotificationEvent := GameNotificationEvent9090new9059090hOTOOO(this, jgetf90LOCKED9090cLicenseStrings(LicenseStrings9090s90getInstance9009090h()), jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 3), jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END LockedFeatureNotificationUtil9090initFields;
PROCEDURE LockedFeatureNotificationUtil9090init9009090p*(this: LockedFeatureNotificationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LockedFeatureNotificationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LockedFeatureNotificationUtil9090init9009090p;
PROCEDURE LockedFeatureNotificationUtil9090new9009090p*(): Object;
  VAR this: LockedFeatureNotificationUtil;
BEGIN
    LockedFeatureNotificationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LockedFeatureNotificationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LockedFeatureNotificationUtil9090new9009090p;
PROCEDURE LockedFeatureNotificationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LockedFeatureNotificationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LockedFeatureNotificationUtil9090sget90instance();
    RETURN NIL;
END LockedFeatureNotificationUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: LockedFeatureNotificationUtilDesc) m90fire9009090p90rV*();
BEGIN
        jm90add9019090hO9090cPlayerQueue(PrimaryPlayerQueueFactory9090s90getInstance9009090h(), ErrorSound9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90gameNotificationEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90fire9009090p90rV;
(*jparams LockedFeatureNotificationUtil__m_fireWithColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: LockedFeatureNotificationUtilDesc) m90fireWithColor9019090pO90rV*(l90basicColor: Object);
BEGIN
        jm90add9019090hO9090cPlayerQueue(PrimaryPlayerQueueFactory9090s90getInstance9009090h(), ErrorSound9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP9019090hO9090cGameNotificationEvent(this.f90gameNotificationEvent, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cGameNotificationEventHandler(GameNotificationEventHandler9090s90getInstance9009090h(), this.f90gameNotificationEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90fireWithColor9019090pO90rV;

