(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass PlayerComposite extends Object implements Controllable Player*)
TYPE
  PlayerComposite* = POINTER TO PlayerCompositeDesc;
  PlayerCompositeDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90player*: Object;
    f90timeElapsedHelper*: Object;
    f90gameTickTimeDelayHelper*: Object;
  END;
VAR
  PlayerComposite9090sinit: BOOLEAN;
PROCEDURE PlayerComposite9090clinit*();
BEGIN
    IF PlayerComposite9090sinit THEN RETURN END;
    PlayerComposite9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PlayerComposite9090clinit;
PROCEDURE PlayerComposite9090initFields*(this: PlayerComposite);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeElapsedHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlayerComposite9090initFields;
PROCEDURE PlayerComposite9090init9029090pOI*(this: PlayerComposite; l90player: Object; l90repeatTime: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlayerComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90player := l90player;
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90timeElapsedHelper), l90repeatTime);
        IF jr90exc # NIL THEN RETURN END;
END PlayerComposite9090init9029090pOI;
PROCEDURE PlayerComposite9090new9029090pOI*(l90player: Object; l90repeatTime: INTEGER): Object;
  VAR this: PlayerComposite;
BEGIN
    PlayerComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayerComposite9090init9029090pOI(this, l90player, l90repeatTime);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayerComposite9090new9029090pOI;
PROCEDURE (VAR this: PlayerCompositeDesc) m90addPlayerListener9019090pO90rV*(l90playerListener: Object);
BEGIN
        jm90addPlayerListener9019090hO9090cPlayer(this.f90player, l90playerListener);
        IF jr90exc # NIL THEN RETURN END;
END m90addPlayerListener9019090pO90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90removePlayerListener9019090pO90rV*(l90playerListener: Object);
BEGIN
        jm90removePlayerListener9019090hO9090cPlayer(this.f90player, l90playerListener);
        IF jr90exc # NIL THEN RETURN END;
END m90removePlayerListener9019090pO90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90close9009090p90rV*();
BEGIN
        jm90close9009090h9090cPlayer(this.f90player);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90deallocate9009090p90rV*();
BEGIN
        jm90deallocate9009090h9090cPlayer(this.f90player);
        IF jr90exc # NIL THEN RETURN END;
END m90deallocate9009090p90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90getContentType9009090p90rT*(): Object;
BEGIN
        RETURN jm90getContentType9009090h9090cPlayer(this.f90player);
    RETURN NIL;
END m90getContentType9009090p90rT;
PROCEDURE (VAR this: PlayerCompositeDesc) m90getDuration9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90getDuration9009090h9090cPlayer(this.f90player);
    RETURN 0;
END m90getDuration9009090p90rJ;
PROCEDURE (VAR this: PlayerCompositeDesc) m90getMediaTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90getMediaTime9009090h9090cPlayer(this.f90player);
    RETURN 0;
END m90getMediaTime9009090p90rJ;
PROCEDURE (VAR this: PlayerCompositeDesc) m90prefetch9009090p90rV*();
  VAR
    l90e: Object;
    jres90N80550: Object;
    jexc90N80550: Object;
    jtbrk90N80550: BOOLEAN;
    jtcont90N80550: BOOLEAN;
  PROCEDURE jtry90N80550();
  BEGIN
            jm90prefetch9009090h9090cPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80550;
BEGIN
        jtbrk90N80550 := FALSE; jtcont90N80550 := FALSE; jres90N80550 := NIL;
        jtry90N80550(); jres90N80550 := jr90takeExc();
        IF jres90N80550 # NIL THEN
            jexc90N80550 := jr90excObj(jres90N80550);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80550) THEN
                l90e := jexc90N80550;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("prefetch"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80550);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90prefetch9009090p90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90realize9009090p90rV*();
  VAR
    l90e: Object;
    jres90N80715: Object;
    jexc90N80715: Object;
    jtbrk90N80715: BOOLEAN;
    jtcont90N80715: BOOLEAN;
  PROCEDURE jtry90N80715();
  BEGIN
            jm90realize9009090h9090cPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80715;
BEGIN
        jtbrk90N80715 := FALSE; jtcont90N80715 := FALSE; jres90N80715 := NIL;
        jtry90N80715(); jres90N80715 := jr90takeExc();
        IF jres90N80715 # NIL THEN
            jexc90N80715 := jr90excObj(jres90N80715);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80715) THEN
                l90e := jexc90N80715;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("realize"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80715);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90realize9009090p90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90getState9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getState9009090h9090cPlayer(this.f90player);
    RETURN 0;
END m90getState9009090p90rI;
PROCEDURE (VAR this: PlayerCompositeDesc) m90setLoopCount9019090pI90rV*(l90count: INTEGER);
BEGIN
        jm90setLoopCount9019090hI9090cPlayer(this.f90player, l90count);
        IF jr90exc # NIL THEN RETURN END;
END m90setLoopCount9019090pI90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90setMediaTime9019090pJ90rJ*(l90now: LONGINT): LONGINT;
  VAR
    l90e: Object;
    jres90N81022: Object;
    jexc90N81022: Object;
    jtbrk90N81022: BOOLEAN;
    jtcont90N81022: BOOLEAN;
    jret: BOOLEAN;
    jretv: LONGINT;
  PROCEDURE jtry90N81022();
  BEGIN
            jretv := jm90setMediaTime9019090hJ9090cPlayer(this.f90player, l90now); jret := TRUE; RETURN;
  END jtry90N81022;
BEGIN
        jtbrk90N81022 := FALSE; jtcont90N81022 := FALSE; jres90N81022 := NIL;
        jtry90N81022(); jres90N81022 := jr90takeExc();
        IF jres90N81022 # NIL THEN
            jexc90N81022 := jr90excObj(jres90N81022);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N81022) THEN
                l90e := jexc90N81022;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setMediaTime"), l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN (-1);
            ELSE
                jr90throw(jres90N81022);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90setMediaTime9019090pJ90rJ;
PROCEDURE (VAR this: PlayerCompositeDesc) m90start9009090p90rV*();
  VAR
    l90e: Object;
    jres90N81278: Object;
    jexc90N81278: Object;
    jtbrk90N81278: BOOLEAN;
    jtcont90N81278: BOOLEAN;
  PROCEDURE jtry90N81278();
  BEGIN
            IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeElapsedHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) THEN
                jm90start9009090h9090cPlayer(this.f90player);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81278;
BEGIN
        jtbrk90N81278 := FALSE; jtcont90N81278 := FALSE; jres90N81278 := NIL;
        jtry90N81278(); jres90N81278 := jr90takeExc();
        IF jres90N81278 # NIL THEN
            jexc90N81278 := jr90excObj(jres90N81278);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81278) THEN
                l90e := jexc90N81278;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START90METHOD90NAME9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81278);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90start9009090p90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90stop9009090p90rV*();
  VAR
    l90e: Object;
    jres90N81510: Object;
    jexc90N81510: Object;
    jtbrk90N81510: BOOLEAN;
    jtcont90N81510: BOOLEAN;
  PROCEDURE jtry90N81510();
  BEGIN
            jm90stop9009090h9090cPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81510;
BEGIN
        jtbrk90N81510 := FALSE; jtcont90N81510 := FALSE; jres90N81510 := NIL;
        jtry90N81510(); jres90N81510 := jr90takeExc();
        IF jres90N81510 # NIL THEN
            jexc90N81510 := jr90excObj(jres90N81510);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81510) THEN
                l90e := jexc90N81510;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("stop"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81510);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90stop9009090p90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90getControl9019090pT90rO*(l90controlType: Object): Object;
BEGIN
        RETURN jm90getControl9019090hT9090cPlayer(this.f90player, l90controlType);
    RETURN NIL;
END m90getControl9019090pT90rO;
PROCEDURE (VAR this: PlayerCompositeDesc) m90getControls9009090p90rAO*(): JObjArray;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getControls9009090p90rAO;
PROCEDURE (VAR this: PlayerCompositeDesc) m90setVolume9029090pII90rV*(l90leftVolume: INTEGER; l90rightVolume: INTEGER);
  VAR
    l90controllable2: Object;
BEGIN
        l90controllable2 := (jcast90Controllable2(this.f90player));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVolume9029090hII9090cControllable2(l90controllable2, l90leftVolume, l90rightVolume);
        IF jr90exc # NIL THEN RETURN END;
END m90setVolume9029090pII90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90getPlayerP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90player;
    RETURN NIL;
END m90getPlayerP9009090p90rO;

