(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass PCClipWavPlayer extends BasicPlayer implements LineListener*)
TYPE
  PCClipWavPlayer* = POINTER TO PCClipWavPlayerDesc;
  PCClipWavPlayerDesc* = RECORD (BasicPlayerDesc)
    f90logUtil*: Object;
    f90audioInputStream*: Object;
    f90clip*: Object;
  END;
VAR
  PCClipWavPlayer9090sinit: BOOLEAN;
PROCEDURE PCClipWavPlayer9090clinit*();
BEGIN
    IF PCClipWavPlayer9090sinit THEN RETURN END;
    PCClipWavPlayer9090sinit := TRUE;
    BasicPlayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PCClipWavPlayer9090clinit;
PROCEDURE PCClipWavPlayer9090initFields*(this: PCClipWavPlayer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PCClipWavPlayer9090initFields;
PROCEDURE PCClipWavPlayer9090init9019090pO*(this: PCClipWavPlayer; l90inputStream: Object);
  VAR
    l90audioInputStream: Object;
    l90clip: Object;
    l90e: Object;
    jres90N850992: Object;
    jexc90N850992: Object;
    jtbrk90N850992: BOOLEAN;
    jtcont90N850992: BOOLEAN;
  PROCEDURE jtry90N850992();
  BEGIN
            l90audioInputStream := AudioSystem9090s90getAudioInputStream9019090hO(l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
            l90clip := PCClipWavPlayer9090u90create9019090hO(this, l90audioInputStream);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90clip = NIL) THEN
                jm90put9049090hTOTO9090cLogUtil(this.f90logUtil, jr90str("Clip was null"), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), Exception9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jr90throw(RuntimeException9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N850992;
BEGIN
    BasicPlayer9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PCClipWavPlayer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90audioInputStream := AudioInputStream9090new9039090hOOI(ByteArrayInputStream9090new9019090hAB(jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h())), NullAudioFormat9090sget90NULL90AUDIO90FORMAT(), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90clip := NullClip9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N850992 := FALSE; jtcont90N850992 := FALSE; jres90N850992 := NIL;
        jtry90N850992(); jres90N850992 := jr90takeExc();
        IF jres90N850992 # NIL THEN
            jexc90N850992 := jr90excObj(jres90N850992);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N850992) THEN
                l90e := jexc90N850992;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N850992);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        this.f90audioInputStream := l90audioInputStream;
        this.f90clip := l90clip;
END PCClipWavPlayer9090init9019090pO;
PROCEDURE PCClipWavPlayer9090new9019090pO*(l90inputStream: Object): Object;
  VAR this: PCClipWavPlayer;
BEGIN
    PCClipWavPlayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PCClipWavPlayer9090init9019090pO(this, l90inputStream);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PCClipWavPlayer9090new9019090pO;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90close9009090p90rV*();
BEGIN
        jm90runTask9019090hO9090cThreadPool(MusicThreadPool9090s90getInstance9009090h(), PCClipWavPlayer9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90close29009090p90rV*();
BEGIN
        jm90drain9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN END;
        jm90flush9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN END;
        jm90close9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN END;
END m90close29009090p90rV;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getContentType9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getContentType9009090p90rT;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90start9009090p90rV*();
BEGIN
        jm90runTask9019090hO9090cThreadPool(MusicThreadPool9090s90getInstance9009090h(), PCClipWavPlayer9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90start9009090p90rV;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90start29009090p90rV*();
BEGIN
        jm90setFramePosition9019090hI9090cClip(this.f90clip, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90loop9019090hI9090cClip(this.f90clip, PCClipWavPlayer9090u90getLoopCount9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90start9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN END;
        PCClipWavPlayer9090super90start9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90start29009090p90rV;
(*jparams PCClipWavPlayer__m_create_1__pO_rO AudioInputStream*)
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90create9019090pO90rO*(l90audioInputStream: Object): Object;
  VAR
    l90clip: Object;
BEGIN
        l90clip := AudioSystem9090s90getClip9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addLineListener9019090hO9090cClip(l90clip, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90open9019090hO9090cClip(l90clip, l90audioInputStream);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90clip;
    RETURN NIL;
END m90create9019090pO90rO;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90stop9009090p90rV*();
BEGIN
        jm90runTask9019090hO9090cThreadPool(MusicThreadPool9090s90getInstance9009090h(), PCClipWavPlayer9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90stop9009090p90rV;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90stop29009090p90rV*();
BEGIN
        jm90stop9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN END;
        PCClipWavPlayer9090super90stop9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90stop29009090p90rV;
(*jparams PCClipWavPlayer__m_getControl_1__pT_rO String*)
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getControl9019090pT90rO*(l90controlType: Object): Object;
BEGIN
        RETURN NullControl9090new9009090h();
    RETURN NIL;
END m90getControl9019090pT90rO;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getControls9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jr90newObjArray(0);
    RETURN NIL;
END m90getControls9009090p90rAO;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90setVolume9029090pII90rV*(l90leftVolume: INTEGER; l90rightVolume: INTEGER);
BEGIN
        PCClipWavPlayer9090u90setVolumeF9019090hF(this.jself, ((jr90d2f(l90leftVolume)) / 100.0E0));
        IF jr90exc # NIL THEN RETURN END;
END m90setVolume9029090pII90rV;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getVolume9009090p90rF*(): REAL;
  VAR
    l90masterGainFloatControl: Object;
BEGIN
        l90masterGainFloatControl := jcast90FloatControl(jm90getControl9019090hO9090cClip(PCClipWavPlayer9090uget90clip(this.jself), FloatControl90Type9090sget90MASTER90GAIN()));
        IF jr90exc # NIL THEN RETURN 0.0 END;
        RETURN jr90d2f(Math9090s90pow9029090hFF(10.0E0, (jm90getValue9009090h9090cFloatControl(l90masterGainFloatControl) / 20.0E0)));
    RETURN 0.0E0;
END m90getVolume9009090p90rF;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90setVolumeF9019090pF90rV*(l90volume: REAL);
  VAR
    l90masterGainFloatControl: Object;
BEGIN
        IF ((l90volume < 0.0E0) OR (l90volume > 1.0E0)) THEN
            jr90throw(IllegalArgumentException9090new9019090hT(jr90concat(jr90str("Volume: "), jr90strF(l90volume))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90masterGainFloatControl := jcast90FloatControl(jm90getControl9019090hO9090cClip(this.f90clip, FloatControl90Type9090sget90MASTER90GAIN()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hF9090cFloatControl(l90masterGainFloatControl, (20.0E0 * jr90d2f(Math9090s90log109019090hF(l90volume))));
        IF jr90exc # NIL THEN RETURN END;
END m90setVolumeF9019090pF90rV;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getDuration9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90ldiv(jm90getMicrosecondLength9009090h9090cClip(this.f90clip), 1000);
    RETURN 0;
END m90getDuration9009090p90rJ;
(*jparams PCClipWavPlayer__m_update_1__pO_rV LineEvent*)
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90update9019090pO90rV*(l90event: Object);
  VAR
    l90size: INTEGER;
    l90listener: Object;
    l90index: INTEGER;
BEGIN
        IF jm90equals9019090hO9090cLineEvent90Type(jm90getType9009090h9090cLineEvent(l90event), LineEvent90Type9090sget90STOP()) THEN
            l90size := jm90size9009090h9090cBasicArrayList(this.f90listenersList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90listener := jcast90PlayerListener(jm90get9019090hI9090cBasicArrayList(this.f90listenersList, l90size));
                IF jr90exc # NIL THEN RETURN END;
                jm90playerUpdate9039090hOTN9090cPlayerListener(l90listener, this.jself, PlayerListener9090sget90END90OF90MEDIA(), NIL);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;

(*jclass PCClipWavPlayer_1 extends ARunnable*)
(*jouter PCClipWavPlayer_1 PCClipWavPlayer inner*)
TYPE
  PCClipWavPlayer901* = POINTER TO PCClipWavPlayer901Desc;
  PCClipWavPlayer901Desc* = RECORD (ARunnableDesc)
    f90jouter90PCClipWavPlayer901*: Object;
  END;
VAR
  PCClipWavPlayer9019090sinit: BOOLEAN;
PROCEDURE PCClipWavPlayer9019090clinit*(); BEGIN END PCClipWavPlayer9019090clinit;
PROCEDURE PCClipWavPlayer9019090initFields*(this: PCClipWavPlayer901);
BEGIN
END PCClipWavPlayer9019090initFields;
PROCEDURE PCClipWavPlayer9019090anew*(l90jouter: Object): Object;
  VAR this: PCClipWavPlayer901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90PCClipWavPlayer901 := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    PCClipWavPlayer9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PCClipWavPlayer9019090anew;
PROCEDURE (VAR this: PCClipWavPlayer901Desc) m90run9009090p90rV*();
  VAR
    l90e: Object;
    jres90N85546: Object;
    jexc90N85546: Object;
    jtbrk90N85546: BOOLEAN;
    jtcont90N85546: BOOLEAN;
  PROCEDURE jtry90N85546();
  BEGIN
                    PCClipWavPlayer9019090u90close29009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N85546;
BEGIN
                jtbrk90N85546 := FALSE; jtcont90N85546 := FALSE; jres90N85546 := NIL;
                jtry90N85546(); jres90N85546 := jr90takeExc();
                IF jres90N85546 # NIL THEN
                    jexc90N85546 := jr90excObj(jres90N85546);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N85546) THEN
                        l90e := jexc90N85546;
                    PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(PCClipWavPlayer9019090uget90commonStrings(this.jself)), this.jself, jgetf90PROCESS9090cCommonStrings(PCClipWavPlayer9019090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N85546);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass PCClipWavPlayer_2 extends ARunnable*)
(*jouter PCClipWavPlayer_2 PCClipWavPlayer inner*)
TYPE
  PCClipWavPlayer902* = POINTER TO PCClipWavPlayer902Desc;
  PCClipWavPlayer902Desc* = RECORD (ARunnableDesc)
    f90jouter90PCClipWavPlayer902*: Object;
  END;
VAR
  PCClipWavPlayer9029090sinit: BOOLEAN;
PROCEDURE PCClipWavPlayer9029090clinit*(); BEGIN END PCClipWavPlayer9029090clinit;
PROCEDURE PCClipWavPlayer9029090initFields*(this: PCClipWavPlayer902);
BEGIN
END PCClipWavPlayer9029090initFields;
PROCEDURE PCClipWavPlayer9029090anew*(l90jouter: Object): Object;
  VAR this: PCClipWavPlayer902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90PCClipWavPlayer902 := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    PCClipWavPlayer9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PCClipWavPlayer9029090anew;
PROCEDURE (VAR this: PCClipWavPlayer902Desc) m90run9009090p90rV*();
  VAR
    l90e: Object;
    jres90N859958: Object;
    jexc90N859958: Object;
    jtbrk90N859958: BOOLEAN;
    jtcont90N859958: BOOLEAN;
  PROCEDURE jtry90N859958();
  BEGIN
                    PCClipWavPlayer9029090u90start29009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N859958;
BEGIN
                jtbrk90N859958 := FALSE; jtcont90N859958 := FALSE; jres90N859958 := NIL;
                jtry90N859958(); jres90N859958 := jr90takeExc();
                IF jres90N859958 # NIL THEN
                    jexc90N859958 := jr90excObj(jres90N859958);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N859958) THEN
                        l90e := jexc90N859958;
                    PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(PCClipWavPlayer9029090uget90commonStrings(this.jself)), this.jself, jgetf90PROCESS9090cCommonStrings(PCClipWavPlayer9029090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N859958);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

(*jclass PCClipWavPlayer_3 extends ARunnable*)
(*jouter PCClipWavPlayer_3 PCClipWavPlayer inner*)
TYPE
  PCClipWavPlayer903* = POINTER TO PCClipWavPlayer903Desc;
  PCClipWavPlayer903Desc* = RECORD (ARunnableDesc)
    f90jouter90PCClipWavPlayer903*: Object;
  END;
VAR
  PCClipWavPlayer9039090sinit: BOOLEAN;
PROCEDURE PCClipWavPlayer9039090clinit*(); BEGIN END PCClipWavPlayer9039090clinit;
PROCEDURE PCClipWavPlayer9039090initFields*(this: PCClipWavPlayer903);
BEGIN
END PCClipWavPlayer9039090initFields;
PROCEDURE PCClipWavPlayer9039090anew*(l90jouter: Object): Object;
  VAR this: PCClipWavPlayer903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90PCClipWavPlayer903 := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    PCClipWavPlayer9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PCClipWavPlayer9039090anew;
PROCEDURE (VAR this: PCClipWavPlayer903Desc) m90run9009090p90rV*();
  VAR
    l90e: Object;
    jres90N86540: Object;
    jexc90N86540: Object;
    jtbrk90N86540: BOOLEAN;
    jtcont90N86540: BOOLEAN;
  PROCEDURE jtry90N86540();
  BEGIN
                    PCClipWavPlayer9039090u90stop29009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N86540;
BEGIN
                jtbrk90N86540 := FALSE; jtcont90N86540 := FALSE; jres90N86540 := NIL;
                jtry90N86540(); jres90N86540 := jr90takeExc();
                IF jres90N86540 # NIL THEN
                    jexc90N86540 := jr90excObj(jres90N86540);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N86540) THEN
                        l90e := jexc90N86540;
                    PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(PCClipWavPlayer9039090uget90commonStrings(this.jself)), this.jself, jgetf90PROCESS9090cCommonStrings(PCClipWavPlayer9039090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N86540);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

