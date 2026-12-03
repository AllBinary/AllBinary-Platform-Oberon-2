(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.notification*)

(*jclass NoGameNotificationHudSingleton extends Object*)
TYPE
  NoGameNotificationHudSingleton* = POINTER TO NoGameNotificationHudSingletonDesc;
  NoGameNotificationHudSingletonDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90gameNotificationHud*: Object;
  END;
VAR
  NoGameNotificationHudSingleton9090sinit: BOOLEAN;
  NoGameNotificationHudSingleton9090sv90instance*: Object;
PROCEDURE NoGameNotificationHudSingleton9090sget90instance*(): Object; BEGIN NoGameNotificationHudSingleton9090clinit(); RETURN NoGameNotificationHudSingleton9090sv90instance END NoGameNotificationHudSingleton9090sget90instance;
PROCEDURE NoGameNotificationHudSingleton9090sset90instance*(v: Object): Object; BEGIN NoGameNotificationHudSingleton9090clinit(); NoGameNotificationHudSingleton9090sv90instance := v; RETURN v END NoGameNotificationHudSingleton9090sset90instance;
PROCEDURE NoGameNotificationHudSingleton9090clinit*();
BEGIN
    IF NoGameNotificationHudSingleton9090sinit THEN RETURN END;
    NoGameNotificationHudSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoGameNotificationHudSingleton9090sv90instance := NoGameNotificationHudSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoGameNotificationHudSingleton9090clinit;
PROCEDURE NoGameNotificationHudSingleton9090initFields*(this: NoGameNotificationHudSingleton);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameNotificationHud := GameNotificationHud9090sget90NULL90GAME90NOTIFICATION();
    IF jr90exc # NIL THEN RETURN END;
END NoGameNotificationHudSingleton9090initFields;
PROCEDURE NoGameNotificationHudSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    NoGameNotificationHudSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoGameNotificationHudSingleton9090sget90instance();
    RETURN NIL;
END NoGameNotificationHudSingleton9090s90getInstance9009090p;
PROCEDURE NoGameNotificationHudSingleton9090init9009090p*(this: NoGameNotificationHudSingleton);
  VAR
    l90basicHudFactory: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N6991995: Object;
    jexc90N6991995: Object;
    jtbrk90N6991995: BOOLEAN;
    jtcont90N6991995: BOOLEAN;
  PROCEDURE jtry90N6991995();
  BEGIN
            l90basicHudFactory := BasicHudFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90gameNotificationHud := NoGameGameNotificationHud9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6991995;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoGameNotificationHudSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N6991995 := FALSE; jtcont90N6991995 := FALSE; jres90N6991995 := NIL;
        jtry90N6991995(); jres90N6991995 := jr90takeExc();
        IF jres90N6991995 # NIL THEN
            jexc90N6991995 := jr90excObj(jres90N6991995);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6991995) THEN
                l90e := jexc90N6991995;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N6991995);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END NoGameNotificationHudSingleton9090init9009090p;
PROCEDURE NoGameNotificationHudSingleton9090new9009090p*(): Object;
  VAR this: NoGameNotificationHudSingleton;
BEGIN
    NoGameNotificationHudSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoGameNotificationHudSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoGameNotificationHudSingleton9090new9009090p;
PROCEDURE (VAR this: NoGameNotificationHudSingletonDesc) m90getGameNotificationHud9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameNotificationHud;
    RETURN NIL;
END m90getGameNotificationHud9009090p90rO;

