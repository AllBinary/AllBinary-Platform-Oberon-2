(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2*)
TYPE
  BasicPlayer* = POINTER TO BasicPlayerDesc;
  BasicPlayerDesc* = RECORD (ObjectDesc)
    f90listenersList*: Object;
    f90timeBase*: Object;
    f90stateP*: INTEGER;
    f90loopCountP*: INTEGER;
  END;
VAR
  BasicPlayer9090sinit: BOOLEAN;
  BasicPlayer9090sv90CONTROL90TYPE*: Object;
PROCEDURE BasicPlayer9090sget90CONTROL90TYPE*(): Object; BEGIN BasicPlayer9090clinit(); RETURN BasicPlayer9090sv90CONTROL90TYPE END BasicPlayer9090sget90CONTROL90TYPE;
PROCEDURE BasicPlayer9090sset90CONTROL90TYPE*(v: Object): Object; BEGIN BasicPlayer9090clinit(); BasicPlayer9090sv90CONTROL90TYPE := v; RETURN v END BasicPlayer9090sset90CONTROL90TYPE;
PROCEDURE BasicPlayer9090clinit*();
BEGIN
    IF BasicPlayer9090sinit THEN RETURN END;
    BasicPlayer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicPlayer9090sv90CONTROL90TYPE := jr90str("ToneControl");
    IF jr90exc # NIL THEN RETURN END;
END BasicPlayer9090clinit;
PROCEDURE BasicPlayer9090initFields*(this: BasicPlayer);
BEGIN
    this.f90listenersList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicPlayer9090initFields;
PROCEDURE BasicPlayer9090init9009090p*(this: BasicPlayer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicPlayer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BasicPlayer9090u90setLoopCount9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
        BasicPlayer9090u90setState9019090hI(this, Player9090sget90UNREALIZED());
        IF jr90exc # NIL THEN RETURN END;
END BasicPlayer9090init9009090p;
PROCEDURE BasicPlayer9090new9009090p*(): Object;
  VAR this: BasicPlayer;
BEGIN
    BasicPlayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicPlayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicPlayer9090new9009090p;
PROCEDURE (VAR this: BasicPlayerDesc) m90getContentType9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getContentType9009090p90rT;
(*jparams BasicPlayer__m_getControl_1__pT_rO String*)
PROCEDURE (VAR this: BasicPlayerDesc) m90getControl9019090pT90rO*(l90controlType: Object): Object;
BEGIN
        RETURN NullControl9090new9009090h();
    RETURN NIL;
END m90getControl9019090pT90rO;
PROCEDURE (VAR this: BasicPlayerDesc) m90getControls9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jr90newObjArray(0);
    RETURN NIL;
END m90getControls9009090p90rAO;
PROCEDURE (VAR this: BasicPlayerDesc) m90close9009090p90rV*();
BEGIN
END m90close9009090p90rV;
(*jparams BasicPlayer__m_addPlayerListener_1__pO_rV PlayerListener*)
PROCEDURE (VAR this: BasicPlayerDesc) m90addPlayerListener9019090pO90rV*(l90playerListener: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90listenersList, l90playerListener)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90listenersList, l90playerListener);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addPlayerListener9019090pO90rV;
(*jparams BasicPlayer__m_removePlayerListener_1__pO_rV PlayerListener*)
PROCEDURE (VAR this: BasicPlayerDesc) m90removePlayerListener9019090pO90rV*(l90playerListener: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90listenersList, l90playerListener);
        IF jr90exc # NIL THEN RETURN END;
END m90removePlayerListener9019090pO90rV;
PROCEDURE (VAR this: BasicPlayerDesc) m90getState9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90stateP;
    RETURN 0;
END m90getState9009090p90rI;
PROCEDURE (VAR this: BasicPlayerDesc) m90setState9019090pI90rV*(l90state: INTEGER);
BEGIN
        this.f90stateP := l90state;
END m90setState9019090pI90rV;
PROCEDURE (VAR this: BasicPlayerDesc) m90getDuration9009090p90rJ*(): LONGINT;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDuration9009090p90rJ;
PROCEDURE (VAR this: BasicPlayerDesc) m90getMediaTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getMediaTime9009090p90rJ;
PROCEDURE (VAR this: BasicPlayerDesc) m90getTimeBase9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeBase;
    RETURN NIL;
END m90getTimeBase9009090p90rO;
(*jparams BasicPlayer__m_setTimeBase_1__pO_rV TimeBase*)
PROCEDURE (VAR this: BasicPlayerDesc) m90setTimeBase9019090pO90rV*(l90timeBase: Object);
BEGIN
        this.f90timeBase := l90timeBase;
END m90setTimeBase9019090pO90rV;
PROCEDURE (VAR this: BasicPlayerDesc) m90deallocate9009090p90rV*();
BEGIN
END m90deallocate9009090p90rV;
PROCEDURE (VAR this: BasicPlayerDesc) m90prefetch9009090p90rV*();
BEGIN
END m90prefetch9009090p90rV;
PROCEDURE (VAR this: BasicPlayerDesc) m90realize9009090p90rV*();
BEGIN
END m90realize9009090p90rV;
PROCEDURE (VAR this: BasicPlayerDesc) m90setLoopCount9019090pI90rV*(l90count: INTEGER);
BEGIN
        this.f90loopCountP := l90count;
END m90setLoopCount9019090pI90rV;
PROCEDURE (VAR this: BasicPlayerDesc) m90getLoopCount9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90loopCountP;
    RETURN 0;
END m90getLoopCount9009090p90rI;
PROCEDURE (VAR this: BasicPlayerDesc) m90setMediaTime9019090pJ90rJ*(l90now: LONGINT): LONGINT;
BEGIN
        RETURN 0;
    RETURN 0;
END m90setMediaTime9019090pJ90rJ;
PROCEDURE (VAR this: BasicPlayerDesc) m90start9009090p90rV*();
BEGIN
        BasicPlayer9090u90setState9019090hI(this.jself, Player9090sget90STARTED());
        IF jr90exc # NIL THEN RETURN END;
END m90start9009090p90rV;
PROCEDURE (VAR this: BasicPlayerDesc) m90stop9009090p90rV*();
BEGIN
        BasicPlayer9090u90setState9019090hI(this.jself, Player9090sget90PREFETCHED());
        IF jr90exc # NIL THEN RETURN END;
END m90stop9009090p90rV;
PROCEDURE (VAR this: BasicPlayerDesc) m90setVolume9029090pII90rV*(l90leftVolume: INTEGER; l90rightVolume: INTEGER);
BEGIN
END m90setVolume9029090pII90rV;

