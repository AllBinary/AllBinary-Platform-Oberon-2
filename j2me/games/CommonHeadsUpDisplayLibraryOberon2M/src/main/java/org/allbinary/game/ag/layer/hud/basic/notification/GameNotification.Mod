(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.notification*)

(*jclass GameNotification extends Object*)
TYPE
  GameNotification* = POINTER TO GameNotificationDesc;
  GameNotificationDesc* = RECORD (ObjectDesc)
    f90stringList*: Object;
    f90timeList*: Object;
    f90colorList*: Object;
  END;
VAR
  GameNotification9090sinit: BOOLEAN;
  GameNotification9090sv90NULL90GAME90NOTIFICATION90EVENT*: Object;
PROCEDURE GameNotification9090sget90NULL90GAME90NOTIFICATION90EVENT*(): Object; BEGIN GameNotification9090clinit(); RETURN GameNotification9090sv90NULL90GAME90NOTIFICATION90EVENT END GameNotification9090sget90NULL90GAME90NOTIFICATION90EVENT;
PROCEDURE GameNotification9090sset90NULL90GAME90NOTIFICATION90EVENT*(v: Object): Object; BEGIN GameNotification9090clinit(); GameNotification9090sv90NULL90GAME90NOTIFICATION90EVENT := v; RETURN v END GameNotification9090sset90NULL90GAME90NOTIFICATION90EVENT;
PROCEDURE GameNotification9090clinit*();
BEGIN
    IF GameNotification9090sinit THEN RETURN END;
    GameNotification9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameNotification9090sv90NULL90GAME90NOTIFICATION90EVENT := GameNotificationEvent9090new9059090hOTOOO(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Integer9090new9019090hI(0), jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END GameNotification9090clinit;
PROCEDURE GameNotification9090initFields*(this: GameNotification);
BEGIN
    this.f90stringList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90colorList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameNotification9090initFields;
PROCEDURE GameNotification9090init9009090p*(this: GameNotification);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameNotification9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameNotification9090init9009090p;
PROCEDURE GameNotification9090new9009090p*(): Object;
  VAR this: GameNotification;
BEGIN
    GameNotification9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameNotification9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameNotification9090new9009090p;
(*jparams GameNotification__m_add_3__pTOO_rV String,Integer,BasicColor*)
PROCEDURE (VAR this: GameNotificationDesc) m90add9039090pTOO90rV*(l90string: Object; l90seconds: Object; l90basicColor: Object);
BEGIN
        IF (~jm90contains9019090hT9090cBasicArrayList(this.f90stringList, l90string)) THEN
            jm90add9019090hT9090cBasicArrayList(this.f90stringList, l90string);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90timeList, l90seconds);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90colorList, l90basicColor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9039090pTOO90rV;
PROCEDURE (VAR this: GameNotificationDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90stringList);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90timeList);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90colorList);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: GameNotificationDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90stringList);
    RETURN 0;
END m90getSize9009090p90rI;

