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
(*jparams PlayerComposite__m_addPlayerListener_1__pO_rV PlayerListener*)
PROCEDURE (VAR this: PlayerCompositeDesc) m90addPlayerListener9019090pO90rV*(l90playerListener: Object);
BEGIN
        jm90addPlayerListener9019090hO9090cPlayer(this.f90player, l90playerListener);
        IF jr90exc # NIL THEN RETURN END;
END m90addPlayerListener9019090pO90rV;
(*jparams PlayerComposite__m_removePlayerListener_1__pO_rV PlayerListener*)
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
PROCEDURE (VAR this: PlayerCompositeDesc) m90getTimeBase9009090p90rO*(): Object;
BEGIN
        RETURN jm90getTimeBase9009090h9090cTimeBaseInterface((jcast90TimeBaseInterface(this.f90player)));
    RETURN NIL;
END m90getTimeBase9009090p90rO;
(*jparams PlayerComposite__m_setTimeBase_1__pO_rV TimeBase*)
PROCEDURE (VAR this: PlayerCompositeDesc) m90setTimeBase9019090pO90rV*(l90timeBase: Object);
BEGIN
        jm90setTimeBase9019090hO9090cTimeBaseInterface((jcast90TimeBaseInterface(this.f90player)), l90timeBase);
        IF jr90exc # NIL THEN RETURN END;
END m90setTimeBase9019090pO90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90prefetch9009090p90rV*();
  VAR
    l90e: Object;
    jres90N807992: Object;
    jexc90N807992: Object;
    jtbrk90N807992: BOOLEAN;
    jtcont90N807992: BOOLEAN;
  PROCEDURE jtry90N807992();
  BEGIN
            jm90prefetch9009090h9090cPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N807992;
BEGIN
        jtbrk90N807992 := FALSE; jtcont90N807992 := FALSE; jres90N807992 := NIL;
        jtry90N807992(); jres90N807992 := jr90takeExc();
        IF jres90N807992 # NIL THEN
            jexc90N807992 := jr90excObj(jres90N807992);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N807992) THEN
                l90e := jexc90N807992;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("prefetch"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N807992);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90prefetch9009090p90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90realize9009090p90rV*();
  VAR
    l90e: Object;
    jres90N809942: Object;
    jexc90N809942: Object;
    jtbrk90N809942: BOOLEAN;
    jtcont90N809942: BOOLEAN;
  PROCEDURE jtry90N809942();
  BEGIN
            jm90realize9009090h9090cPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N809942;
BEGIN
        jtbrk90N809942 := FALSE; jtcont90N809942 := FALSE; jres90N809942 := NIL;
        jtry90N809942(); jres90N809942 := jr90takeExc();
        IF jres90N809942 # NIL THEN
            jexc90N809942 := jr90excObj(jres90N809942);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N809942) THEN
                l90e := jexc90N809942;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("realize"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N809942);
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
    jres90N81216: Object;
    jexc90N81216: Object;
    jtbrk90N81216: BOOLEAN;
    jtcont90N81216: BOOLEAN;
    jret: BOOLEAN;
    jretv: LONGINT;
  PROCEDURE jtry90N81216();
  BEGIN
            jretv := jm90setMediaTime9019090hJ9090cPlayer(this.f90player, l90now); jret := TRUE; RETURN;
  END jtry90N81216;
BEGIN
        jtbrk90N81216 := FALSE; jtcont90N81216 := FALSE; jres90N81216 := NIL;
        jtry90N81216(); jres90N81216 := jr90takeExc();
        IF jres90N81216 # NIL THEN
            jexc90N81216 := jr90excObj(jres90N81216);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N81216) THEN
                l90e := jexc90N81216;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setMediaTime"), l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN (-1);
            ELSE
                jr90throw(jres90N81216);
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
    jres90N81461: Object;
    jexc90N81461: Object;
    jtbrk90N81461: BOOLEAN;
    jtcont90N81461: BOOLEAN;
  PROCEDURE jtry90N81461();
  BEGIN
            IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeElapsedHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) THEN
                jm90start9009090h9090cPlayer(this.f90player);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81461;
BEGIN
        jtbrk90N81461 := FALSE; jtcont90N81461 := FALSE; jres90N81461 := NIL;
        jtry90N81461(); jres90N81461 := jr90takeExc();
        IF jres90N81461 # NIL THEN
            jexc90N81461 := jr90excObj(jres90N81461);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81461) THEN
                l90e := jexc90N81461;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START90METHOD90NAME9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81461);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90start9009090p90rV;
PROCEDURE (VAR this: PlayerCompositeDesc) m90stop9009090p90rV*();
  VAR
    l90e: Object;
    jres90N81682: Object;
    jexc90N81682: Object;
    jtbrk90N81682: BOOLEAN;
    jtcont90N81682: BOOLEAN;
  PROCEDURE jtry90N81682();
  BEGIN
            jm90stop9009090h9090cPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81682;
BEGIN
        jtbrk90N81682 := FALSE; jtcont90N81682 := FALSE; jres90N81682 := NIL;
        jtry90N81682(); jres90N81682 := jr90takeExc();
        IF jres90N81682 # NIL THEN
            jexc90N81682 := jr90excObj(jres90N81682);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81682) THEN
                l90e := jexc90N81682;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("stop"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81682);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90stop9009090p90rV;
(*jparams PlayerComposite__m_getControl_1__pT_rO String*)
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

