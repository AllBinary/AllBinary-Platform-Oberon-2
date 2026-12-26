(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic*)

(*jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface*)
TYPE
  PlayerGameNotificationHud* = POINTER TO PlayerGameNotificationHudDesc;
  PlayerGameNotificationHudDesc* = RECORD (GameNotificationHudDesc)
    f90gameTickTimeDelayHelper*: Object;
    f90EMPTY90STRING*: Object;
    f90displayInfo*: Object;
    f90timeDelayHelper*: Object;
    f90circularIndexUtil*: Object;
    f90gameNotification*: Object;
    f90permanentGameNotification*: Object;
    f90setAndRemoveProcessor*: Object;
    f90nextUnremoveableProcessor*: Object;
    f90processor*: Object;
    f90PERMANENT90GAME90NOTIFICATION*: Object;
    f90lastString*: Object;
    f90string*: Object;
    f90point*: Object;
    f90width*: INTEGER;
  END;
VAR
  PlayerGameNotificationHud9090sinit: BOOLEAN;
PROCEDURE PlayerGameNotificationHud9090clinit*();
BEGIN
    IF PlayerGameNotificationHud9090sinit THEN RETURN END;
    PlayerGameNotificationHud9090sinit := TRUE;
    GameNotificationHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PlayerGameNotificationHud9090clinit;
PROCEDURE PlayerGameNotificationHud9090initFields*(this: PlayerGameNotificationHud);
BEGIN
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameNotification := GameNotification9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90permanentGameNotification := GameNotification9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90setAndRemoveProcessor := SetAndRemoveProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90nextUnremoveableProcessor := NextUnremoveableProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90processor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90PERMANENT90GAME90NOTIFICATION := jr90str("Permanent Game Notification: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastString := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90string := this.f90EMPTY90STRING;
    this.f90point := CustomGPoint9090sget90NULL90CUSTOM90POINT();
    IF jr90exc # NIL THEN RETURN END;
END PlayerGameNotificationHud9090initFields;
PROCEDURE PlayerGameNotificationHud9090init9049090pIIIO*(this: PlayerGameNotificationHud; l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object);
  VAR
    l90gameNotificationEventHandler: Object;
BEGIN
        GameNotificationHud9090init9049090hIIIO(this, l90location, l90direction, l90bufferZone, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        PlayerGameNotificationHud9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
        l90gameNotificationEventHandler := GameNotificationEventHandler9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAllListeners9009090h9090cGameNotificationEventHandler(l90gameNotificationEventHandler);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cGameNotificationEventHandler(l90gameNotificationEventHandler, this);
        IF jr90exc # NIL THEN RETURN END;
END PlayerGameNotificationHud9090init9049090pIIIO;
PROCEDURE PlayerGameNotificationHud9090new9049090pIIIO*(l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object): Object;
  VAR this: PlayerGameNotificationHud;
BEGIN
    PlayerGameNotificationHud9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayerGameNotificationHud9090init9049090pIIIO(this, l90location, l90direction, l90bufferZone, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayerGameNotificationHud9090new9049090pIIIO;
(*jparams PlayerGameNotificationHud__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: PlayerGameNotificationHudDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N729925: Object;
    jexc90N729925: Object;
    jtbrk90N729925: BOOLEAN;
    jtcont90N729925: BOOLEAN;
  PROCEDURE jtry90N729925();
  BEGIN
            PlayerGameNotificationHud9090super90updateMeasurement9019090hO(this.jself, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            l90font := jm90getFont9009090h9090cGraphics(l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            this.f90width := jm90stringWidth9019090hT9090cFont(l90font, this.f90string);
            IF jr90exc # NIL THEN RETURN END;
            jm90process9009090h9090cProcessor(this.f90processor);
            IF jr90exc # NIL THEN RETURN END;
            this.f90processor := Processor9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N729925;
BEGIN
        jtbrk90N729925 := FALSE; jtcont90N729925 := FALSE; jres90N729925 := NIL;
        jtry90N729925(); jres90N729925 := jr90takeExc();
        IF jres90N729925 # NIL THEN
            jexc90N729925 := jr90excObj(jres90N729925);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N729925) THEN
                l90e := jexc90N729925;
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N729925);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: PlayerGameNotificationHudDesc) m90getPoint9029090pII90rO*(l90x: INTEGER; l90y: INTEGER): Object;
BEGIN
        this.f90point := CustomGPoint9090s90getInstance39029090hII(0, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setX9019090hI9090cCustomGPoint(this.f90point, l90x);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setY9019090hI9090cCustomGPoint(this.f90point, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90point;
    RETURN NIL;
END m90getPoint9029090pII90rO;
(*jparams PlayerGameNotificationHud__m_add_4__pTOOO_rV String,Integer,BasicColor,Boolean*)
PROCEDURE (VAR this: PlayerGameNotificationHudDesc) m90add9049090pTOOO90rV*(l90string: Object; l90seconds: Object; l90basicColor: Object; l90permanent: Object);
BEGIN
        IF jm90booleanValue9009090h9090cBoolean(l90permanent) THEN
            IF (this.f90lastString # l90string) THEN
                this.f90lastString := l90string;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90PERMANENT90GAME90NOTIFICATION), l90string)), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90add9039090hTOO9090cGameNotification(this.f90permanentGameNotification, l90string, l90seconds, l90basicColor);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSize9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, jm90getSize9009090h9090cGameNotification(this.f90permanentGameNotification));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90add9039090hTOO9090cGameNotification(this.f90gameNotification, l90string, l90seconds, l90basicColor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9049090pTOOO90rV;
PROCEDURE (VAR this: PlayerGameNotificationHudDesc) m90processTick9009090p90rV*();
  VAR
    l90gameAdState: Object;
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) THEN
            l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(GameAdStateFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isShowingAtLocation9019090hI9090cGameAdState(l90gameAdState, PlayerGameNotificationHud9090u90getLocation9009090h(this.jself)) THEN
                this.f90offsetY := (-54);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90offsetY := 0;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getSize9009090h9090cGameNotification(this.f90gameNotification) > 0) THEN
                PlayerGameNotificationHud9090u90setAndRemove9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90getSize9009090h9090cGameNotification(this.f90permanentGameNotification) > 0) THEN
                PlayerGameNotificationHud9090u90setNextUnremoveable9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90string := this.f90EMPTY90STRING;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processTick9009090p90rV;
PROCEDURE (VAR this: PlayerGameNotificationHudDesc) m90setAndRemove9009090p90rV*();
BEGIN
        this.f90string := jcast90String(jm90removeAt9019090hI9090cBasicArrayList(jgetf90stringList9090cGameNotification(this.f90gameNotification), 0));
        IF jr90exc # NIL THEN RETURN END;
        this.f90processor := this.f90setAndRemoveProcessor;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90setAndRemove9009090p90rV;
PROCEDURE (VAR this: PlayerGameNotificationHudDesc) m90setAndRemoveProcess9009090p90rV*();
  VAR
    l90time: Object;
    l90iTime: INTEGER;
BEGIN
        PlayerGameNotificationHud9090u90setX9019090hI(this.jself, jr90ishr(((jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo) - this.f90width)), 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setX9019090hI9090cCustomGPoint(this.f90point, PlayerGameNotificationHud9090u90getX9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setY9019090hI9090cCustomGPoint(this.f90point, PlayerGameNotificationHud9090u90getY9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90time := jcast90Integer(jm90removeAt9019090hI9090cBasicArrayList(jgetf90timeList9090cGameNotification(this.f90gameNotification), 0));
        IF jr90exc # NIL THEN RETURN END;
        l90iTime := (jm90intValue9009090h9090cInteger(l90time) * 1000);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90iTime = 0) THEN
            l90iTime := 500;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90timeDelayHelper), l90iTime);
        IF jr90exc # NIL THEN RETURN END;
        PlayerGameNotificationHud9090u90setBasicColorP9019090hO(this.jself, jcast90BasicColor(jm90removeAt9019090hI9090cBasicArrayList(jgetf90colorList9090cGameNotification(this.f90gameNotification), 0)));
        IF jr90exc # NIL THEN RETURN END;
END m90setAndRemoveProcess9009090p90rV;
PROCEDURE (VAR this: PlayerGameNotificationHudDesc) m90setNextUnremoveable9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        this.f90string := jcast90String(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(jgetf90stringList9090cGameNotification(this.f90permanentGameNotification)), l90index));
        IF jr90exc # NIL THEN RETURN END;
        this.f90processor := this.f90nextUnremoveableProcessor;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90setNextUnremoveable9009090p90rV;
PROCEDURE (VAR this: PlayerGameNotificationHudDesc) m90setNextUnremoveableProcess9009090p90rV*();
  VAR
    l90index: INTEGER;
    l90time: Object;
BEGIN
        l90index := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        PlayerGameNotificationHud9090u90setX9019090hI(this.jself, jr90ishr(((jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo) - this.f90width)), 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setX9019090hI9090cCustomGPoint(this.f90point, PlayerGameNotificationHud9090u90getX9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setY9019090hI9090cCustomGPoint(this.f90point, PlayerGameNotificationHud9090u90getY9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90time := jcast90Integer(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(jgetf90timeList9090cGameNotification(this.f90permanentGameNotification)), l90index));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90timeDelayHelper), (jm90intValue9009090h9090cInteger(l90time) * 1000));
        IF jr90exc # NIL THEN RETURN END;
        PlayerGameNotificationHud9090u90setBasicColorP9019090hO(this.jself, jcast90BasicColor(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(jgetf90colorList9090cGameNotification(this.f90permanentGameNotification)), l90index)));
        IF jr90exc # NIL THEN RETURN END;
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90setNextUnremoveableProcess9009090p90rV;
PROCEDURE (VAR this: PlayerGameNotificationHudDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cGameNotification(this.f90gameNotification);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cGameNotification(this.f90permanentGameNotification);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
(*jparams PlayerGameNotificationHud__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PlayerGameNotificationHudDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        PlayerGameNotificationHud9090super90paintString9029090hOT(this.jself, l90graphics, this.f90string);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

