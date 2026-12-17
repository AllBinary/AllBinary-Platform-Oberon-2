(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.hud.event*)

(*jclass GameNotificationEvent extends AllBinaryEventObject*)
TYPE
  GameNotificationEvent* = POINTER TO GameNotificationEventDesc;
  GameNotificationEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90string*: Object;
    f90seconds*: Object;
    f90basicColor*: Object;
    f90removeable*: Object;
  END;
VAR
  GameNotificationEvent9090sinit: BOOLEAN;
PROCEDURE GameNotificationEvent9090clinit*();
BEGIN
    IF GameNotificationEvent9090sinit THEN RETURN END;
    GameNotificationEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameNotificationEvent9090clinit;
PROCEDURE GameNotificationEvent9090initFields*(this: GameNotificationEvent);
BEGIN
    this.f90string := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColor := jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameNotificationEvent9090initFields;
PROCEDURE GameNotificationEvent9090init9059090pOTOOO*(this: GameNotificationEvent; l90anyType: Object; l90string: Object; l90seconds: Object; l90basicColor: Object; l90permanent: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        GameNotificationEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        GameNotificationEvent9090u90setString9019090hT(this, l90string);
        IF jr90exc # NIL THEN RETURN END;
        this.f90seconds := l90seconds;
        GameNotificationEvent9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        this.f90removeable := l90permanent;
END GameNotificationEvent9090init9059090pOTOOO;
PROCEDURE GameNotificationEvent9090new9059090pOTOOO*(l90anyType: Object; l90string: Object; l90seconds: Object; l90basicColor: Object; l90permanent: Object): Object;
  VAR this: GameNotificationEvent;
BEGIN
    GameNotificationEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameNotificationEvent9090init9059090pOTOOO(this, l90anyType, l90string, l90seconds, l90basicColor, l90permanent);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameNotificationEvent9090new9059090pOTOOO;
PROCEDURE (VAR this: GameNotificationEventDesc) m90getString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90string;
    RETURN NIL;
END m90getString9009090p90rT;
PROCEDURE (VAR this: GameNotificationEventDesc) m90getSeconds9009090p90rO*(): Object;
BEGIN
        RETURN this.f90seconds;
    RETURN NIL;
END m90getSeconds9009090p90rO;
PROCEDURE (VAR this: GameNotificationEventDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
PROCEDURE (VAR this: GameNotificationEventDesc) m90getPermanent9009090p90rO*(): Object;
BEGIN
        RETURN this.f90removeable;
    RETURN NIL;
END m90getPermanent9009090p90rO;
(*jparams GameNotificationEvent__m_setString_1__pT_rV String*)
PROCEDURE (VAR this: GameNotificationEventDesc) m90setString9019090pT90rV*(l90string: Object);
BEGIN
        this.f90string := l90string;
END m90setString9019090pT90rV;
(*jparams GameNotificationEvent__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: GameNotificationEventDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
END m90setBasicColorP9019090pO90rV;

