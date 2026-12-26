(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass PCClipWavPlayer extends BasicPlayer implements LineListener RateControl*)
TYPE
  PCClipWavPlayer* = POINTER TO PCClipWavPlayerDesc;
  PCClipWavPlayerDesc* = RECORD (BasicPlayerDesc)
    f90logUtil*: Object;
    f90clip*: Object;
    f90sourceFormat*: Object;
    f90samples*: JIntArray;
    f90rate*: INTEGER;
    f90nextStartMicros*: LONGINT;
    f90request*: LONGINT;
  END;
VAR
  PCClipWavPlayer9090sinit: BOOLEAN;
  PCClipWavPlayer9090sv90NORMAL90RATE*: INTEGER;
PROCEDURE PCClipWavPlayer9090sget90NORMAL90RATE*(): INTEGER; BEGIN PCClipWavPlayer9090clinit(); RETURN PCClipWavPlayer9090sv90NORMAL90RATE END PCClipWavPlayer9090sget90NORMAL90RATE;
PROCEDURE PCClipWavPlayer9090sset90NORMAL90RATE*(v: INTEGER): INTEGER; BEGIN PCClipWavPlayer9090clinit(); PCClipWavPlayer9090sv90NORMAL90RATE := v; RETURN v END PCClipWavPlayer9090sset90NORMAL90RATE;
PROCEDURE PCClipWavPlayer9090clinit*();
BEGIN
    IF PCClipWavPlayer9090sinit THEN RETURN END;
    PCClipWavPlayer9090sinit := TRUE;
    BasicPlayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PCClipWavPlayer9090sv90NORMAL90RATE := 100000;
END PCClipWavPlayer9090clinit;
PROCEDURE PCClipWavPlayer9090initFields*(this: PCClipWavPlayer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90clip := NullClip9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90sourceFormat := NullAudioFormat9090sget90NULL90AUDIO90FORMAT();
    IF jr90exc # NIL THEN RETURN END;
    this.f90samples := jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90rate := PCClipWavPlayer9090sget90NORMAL90RATE();
    IF jr90exc # NIL THEN RETURN END;
END PCClipWavPlayer9090initFields;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getMediaTime9009090p90rJ*(): LONGINT;
  VAR
    l90position: LONGINT;
    l90duration: LONGINT;
    l90offset: LONGINT;
  PROCEDURE jif90N83537(): LONGINT;
  BEGIN
    IF ((PCClipWavPlayer9090u90getLoopCount9009090h(this.jself) < 0) & (l90duration > 0)) THEN RETURN jr90lrem(l90position, l90duration) ELSE RETURN l90position END;
  END jif90N83537;
BEGIN
        l90position := jm90getMicrosecondPosition9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90duration := jm90getMicrosecondLength9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90offset := jif90N83537();
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN Math9090s90round9019090hD(((jr90d(jr90d(l90offset)) * jr90d(this.f90rate)) / jr90d(jr90d(PCClipWavPlayer9090sget90NORMAL90RATE()))));
    RETURN 0;
END m90getMediaTime9009090p90rJ;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90setMediaTime9019090pJ90rJ*(l90micros: LONGINT): LONGINT;
  VAR
    l90position: LONGINT;
BEGIN
        l90position := Math9090s90max9029090hJU(jr90long(0), Math9090s90min9029090hUJ(Math9090s90round9019090hD(((jr90d(jr90d(l90micros)) * jr90d(PCClipWavPlayer9090sget90NORMAL90RATE())) / jr90d(jr90d(this.f90rate)))), jm90getMicrosecondLength9009090h9090cClip(this.f90clip)));
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90setMicrosecondPosition9019090hJ9090cClip(this.f90clip, l90position);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (~jm90isRunning9009090h9090cClip(this.f90clip)) THEN
            this.f90nextStartMicros := l90position;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN PCClipWavPlayer9090u90getMediaTime9009090h(this.jself);
    RETURN 0;
END m90setMediaTime9019090pJ90rJ;
PROCEDURE PCClipWavPlayer9090init9019090pO*(this: PCClipWavPlayer; l90inputStream: Object);
  VAR
    l90bytes: Object;
    l90buffer: JIntArray;
    l90count: INTEGER;
    l90failure: Object;
    l90audio: Object;
    jres90N840991: Object;
    jexc90N840991: Object;
    jtbrk90N840991: BOOLEAN;
    jtcont90N840991: BOOLEAN;
    jrsc90N840991: Object;
  PROCEDURE ^ jtry90N840991();
  PROCEDURE ^ jtrc90N840991();
  PROCEDURE jtry90N840991();
  BEGIN
            l90audio := AudioSystem9090s90getAudioInputStream9019090hO(l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
            this.f90sourceFormat := jm90getFormat9009090h9090cAudioInputStream(l90audio);
            IF jr90exc # NIL THEN RETURN END;
            l90bytes := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90buffer := jr90newIntArray(8192);
            IF jr90exc # NIL THEN RETURN END;
            
            WHILE ((jr90setI(l90count, jm90read9019090hAB9090cAudioInputStream(l90audio, l90buffer))) # (-1)) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90write9039090hABII9090cByteArrayOutputStream(l90bytes, l90buffer, 0, l90count);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90samples := jm90toByteArray9009090h9090cByteArrayOutputStream(l90bytes);
            IF jr90exc # NIL THEN RETURN END;
            this.f90clip := PCClipWavPlayer9090u90open9019090hI(this, PCClipWavPlayer9090sget90NORMAL90RATE());
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N840991;
  PROCEDURE jtrc90N840991();
  BEGIN
    IF l90audio # NIL THEN jm90close9009090h9090cAudioInputStream(l90audio) END;
    IF jr90exc # NIL THEN RETURN END;
  END jtrc90N840991;
BEGIN
    BasicPlayer9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PCClipWavPlayer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N840991 := FALSE; jtcont90N840991 := FALSE; jres90N840991 := NIL; l90audio := NIL;
        jtry90N840991(); jres90N840991 := jr90takeExc();
        IF jres90N840991 = NIL THEN jtrc90N840991(); jres90N840991 := jr90takeExc() ELSE jrsc90N840991 := NIL; jtrc90N840991(); jrsc90N840991 := jr90takeExc() END;
        IF jres90N840991 # NIL THEN
            jexc90N840991 := jr90excObj(jres90N840991);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N840991) THEN
                l90failure := jexc90N840991;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90failure);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N840991);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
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
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90open9019090pI90rO*(l90newRate: INTEGER): Object;
  VAR
    l90frequency: REAL;
    l90playback: Object;
    l90raw: Object;
    l90output: Object;
    l90opened: Object;
    l90failure: Object;
    l90stream: Object;
    jres90N85314: Object;
    jexc90N85314: Object;
    jtbrk90N85314: BOOLEAN;
    jtcont90N85314: BOOLEAN;
    jrsc90N85314: Object;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jif90N85065(): Object;
  PROCEDURE ^ jif90N85662(): Object;
  PROCEDURE ^ jtry90N85314();
  PROCEDURE ^ jtrc90N85314();
  PROCEDURE jif90N85065(): Object;
  BEGIN
    IF ((jm90getChannels9009090h9090cAudioFormat(this.f90sourceFormat) = 1) & (jm90getSampleSizeInBits9009090h9090cAudioFormat(this.f90sourceFormat) = 16)) THEN RETURN AudioFormat9090new9079090hOFIIIFZ(jm90getEncoding9009090h9090cAudioFormat(this.f90sourceFormat), jm90getSampleRate9009090h9090cAudioFormat(this.f90sourceFormat), 16, 2, 4, jm90getFrameRate9009090h9090cAudioFormat(this.f90sourceFormat), jm90isBigEndian9009090h9090cAudioFormat(this.f90sourceFormat)) ELSE RETURN this.f90sourceFormat END;
  END jif90N85065;
  PROCEDURE jif90N85662(): Object;
  BEGIN
    IF ((l90newRate = PCClipWavPlayer9090sget90NORMAL90RATE()) & (l90output = this.f90sourceFormat)) THEN RETURN l90raw ELSE RETURN AudioSystem9090s90getAudioInputStream9029090hOO(l90output, l90raw) END;
  END jif90N85662;
  PROCEDURE jtry90N85314();
  BEGIN
            l90stream := jif90N85662();
            IF jr90exc # NIL THEN RETURN END;
            jm90open9019090hO9090cClip(l90opened, l90stream);
            IF jr90exc # NIL THEN RETURN END;
            IF Boolean9090s90getBoolean9019090hT(jr90str("allbinary.test.mute")) THEN
                IF (~jm90isControlSupported9019090hO9090cClip(l90opened, BooleanControl90Type9090sget90MUTE())) THEN
                    jr90throw(IllegalStateException9090new9019090hT(jr90str("The test requires a mute-capable mixer")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90setValue9019090hZ9090cBooleanControl((jcast90BooleanControl(jm90getControl9019090hO9090cClip(l90opened, BooleanControl90Type9090sget90MUTE()))), TRUE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90addLineListener9019090hO9090cClip(l90opened, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90opened; jret := TRUE; RETURN;
  END jtry90N85314;
  PROCEDURE jtrc90N85314();
  BEGIN
    IF l90stream # NIL THEN jm90close9009090h9090cAudioInputStream(l90stream) END;
    IF jr90exc # NIL THEN RETURN END;
  END jtrc90N85314;
BEGIN
        l90frequency := ((jm90getSampleRate9009090h9090cAudioFormat(this.f90sourceFormat) * jr90d2f(jr90d(jr90d2f(l90newRate)))) / jr90d2f(jr90d(jr90d2f(PCClipWavPlayer9090sget90NORMAL90RATE()))));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90playback := AudioFormat9090new9079090hOFIIIFZ(jm90getEncoding9009090h9090cAudioFormat(this.f90sourceFormat), l90frequency, jm90getSampleSizeInBits9009090h9090cAudioFormat(this.f90sourceFormat), jm90getChannels9009090h9090cAudioFormat(this.f90sourceFormat), jm90getFrameSize9009090h9090cAudioFormat(this.f90sourceFormat), l90frequency, jm90isBigEndian9009090h9090cAudioFormat(this.f90sourceFormat));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90raw := AudioInputStream9090new9039090hOOI(ByteArrayInputStream9090new9019090hAB(this.f90samples), l90playback, jr90idiv(jr90alen(this.f90samples), jm90getFrameSize9009090h9090cAudioFormat(l90playback)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90output := jif90N85065();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90opened := AudioSystem9090s90getClip9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N85314 := FALSE; jtcont90N85314 := FALSE; jres90N85314 := NIL; l90stream := NIL;
        jtry90N85314(); jres90N85314 := jr90takeExc();
        IF jres90N85314 = NIL THEN jtrc90N85314(); jres90N85314 := jr90takeExc() ELSE jrsc90N85314 := NIL; jtrc90N85314(); jrsc90N85314 := jr90takeExc() END;
        IF jres90N85314 # NIL THEN
            jexc90N85314 := jr90excObj(jres90N85314);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N85314) THEN
                l90failure := jexc90N85314;
            jm90close9009090h9090cClip(l90opened);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90failure);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N85314);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90open9019090pI90rO;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getRate9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90rate;
    RETURN 0;
END m90getRate9009090p90rI;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getMinRate9009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90idiv(PCClipWavPlayer9090sget90NORMAL90RATE(), 2);
    RETURN 0;
END m90getMinRate9009090p90rI;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getMaxRate9009090p90rI*(): INTEGER;
BEGIN
        RETURN (PCClipWavPlayer9090sget90NORMAL90RATE() * 4);
    RETURN 0;
END m90getMaxRate9009090p90rI;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90setRate9019090pI90rI*(l90requested: INTEGER): INTEGER;
  VAR
    l90next: INTEGER;
    l90replacement: Object;
    l90previous: Object;
    l90volume: REAL;
    l90active: BOOLEAN;
    l90position: LONGINT;
    l90failure: Object;
    jres90N86217: Object;
    jexc90N86217: Object;
    jtbrk90N86217: BOOLEAN;
    jtcont90N86217: BOOLEAN;
  PROCEDURE jtry90N86217();
  BEGIN
            l90replacement := PCClipWavPlayer9090u90open9019090hI(this.jself, l90next);
            IF jr90exc # NIL THEN RETURN END;
            l90previous := this.f90clip;
            l90volume := PCClipWavPlayer9090u90getVolume9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90active := jm90isRunning9009090h9090cClip(l90previous);
            IF jr90exc # NIL THEN RETURN END;
            l90position := PCClipWavPlayer9090u90getMediaTime9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeLineListener9019090hO9090cClip(l90previous, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90stop9009090h9090cClip(l90previous);
            IF jr90exc # NIL THEN RETURN END;
            this.f90clip := l90replacement;
            this.f90rate := l90next;
            jm90close9009090h9090cClip(l90previous);
            IF jr90exc # NIL THEN RETURN END;
            PCClipWavPlayer9090u90setVolumeF9019090hF(this.jself, Math9090s90min9029090hFF(1.0E0, l90volume));
            IF jr90exc # NIL THEN RETURN END;
            PCClipWavPlayer9090u90setMediaTime9019090hJ(this.jself, l90position);
            IF jr90exc # NIL THEN RETURN END;
            IF l90active THEN
                this.f90nextStartMicros := 0;
                jm90loop9019090hI9090cClip(l90replacement, PCClipWavPlayer9090u90clipRepeatCount9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90start9009090h9090cClip(l90replacement);
                IF jr90exc # NIL THEN RETURN END;
            END;
  END jtry90N86217;
BEGIN
        l90next := Math9090s90min9029090hII(PCClipWavPlayer9090u90getMaxRate9009090h(this.jself), Math9090s90max9029090hII(PCClipWavPlayer9090u90getMinRate9009090h(this.jself), l90requested));
        IF jr90exc # NIL THEN RETURN 0 END;
        IF ((l90next = this.f90rate) OR (~jm90isOpen9009090h9090cClip(this.f90clip))) THEN
            RETURN this.f90rate;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        jtbrk90N86217 := FALSE; jtcont90N86217 := FALSE; jres90N86217 := NIL;
        jtry90N86217(); jres90N86217 := jr90takeExc();
        IF jres90N86217 # NIL THEN
            jexc90N86217 := jr90excObj(jres90N86217);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N86217) THEN
                l90failure := jexc90N86217;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90failure);
            IF jr90exc # NIL THEN RETURN 0 END;
            ELSE
                jr90throw(jres90N86217);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        RETURN this.f90rate;
    RETURN 0;
END m90setRate9019090pI90rI;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90close9009090p90rV*();
BEGIN
        this.f90request := this.f90request + 1;
        jm90removeLineListener9019090hO9090cClip(this.f90clip, this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90stop9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN END;
        jm90close9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN END;
        this.f90samples := jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        PCClipWavPlayer9090u90setState9019090hI(this.jself, Player9090sget90CLOSED());
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getContentType9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getContentType9009090p90rT;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90start9009090p90rV*();
  VAR
    l90token: LONGINT;
BEGIN
        PCClipWavPlayer9090u90setState9019090hI(this.jself, Player9090sget90STARTED());
        IF jr90exc # NIL THEN RETURN END;
        l90token := jr90preincJ(this.f90request);
        IF jr90exc # NIL THEN RETURN END;
        jm90runTask9019090hO9090cThreadPool(MusicThreadPool9090s90getInstance9009090h(), PCClipWavPlayer9019090anew(this.jself, l90token));
        IF jr90exc # NIL THEN RETURN END;
END m90start9009090p90rV;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90clipRepeatCount9009090p90rI*(): INTEGER;
  VAR
    l90count: INTEGER;
  PROCEDURE jif90N876299(): INTEGER;
  BEGIN
    IF (l90count < 0) THEN RETURN Clip9090sget90LOOP90CONTINUOUSLY() ELSE RETURN Math9090s90max9029090hII(0, (l90count - 1)) END;
  END jif90N876299;
BEGIN
        l90count := PCClipWavPlayer9090u90getLoopCount9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jif90N876299();
    RETURN 0;
END m90clipRepeatCount9009090p90rI;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90start29019090pJ90rV*(l90token: LONGINT);
BEGIN
        IF ((l90token # this.f90request) OR (PCClipWavPlayer9090u90getState9009090h(this.jself) = Player9090sget90CLOSED())) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setMicrosecondPosition9019090hJ9090cClip(this.f90clip, this.f90nextStartMicros);
        IF jr90exc # NIL THEN RETURN END;
        this.f90nextStartMicros := 0;
        jm90loop9019090hI9090cClip(this.f90clip, PCClipWavPlayer9090u90clipRepeatCount9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90start9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN END;
        PCClipWavPlayer9090super90start9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90start29019090pJ90rV;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90stop9009090p90rV*();
BEGIN
        this.f90request := this.f90request + 1;
        jm90stop9009090h9090cClip(this.f90clip);
        IF jr90exc # NIL THEN RETURN END;
        PCClipWavPlayer9090super90stop9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90stop9009090p90rV;
(*jparams PCClipWavPlayer__m_getControl_1__pT_rO String*)
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getControl9019090pT90rO*(l90controlType: Object): Object;
BEGIN
        IF (jm90equals9019090hT9090cString(jr90str("RateControl"), l90controlType) OR jm90equals9019090hT9090cString(jr90str("javax.microedition.media.control.RateControl"), l90controlType)) THEN
            RETURN this.jself;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullControl9090new9009090h();
    RETURN NIL;
END m90getControl9019090pT90rO;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getControls9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jr90putObj(jr90newObjArray(1), 0, this.jself);
    RETURN NIL;
END m90getControls9009090p90rAO;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90setVolume9029090pII90rV*(l90leftVolume: INTEGER; l90rightVolume: INTEGER);
  VAR
    l90louder: INTEGER;
    l90balance: Object;
  PROCEDURE jif90N885997(): REAL;
  BEGIN
    IF (l90louder = 0) THEN RETURN 0 ELSE RETURN (jr90d2f(jr90d(jr90d2f(((l90rightVolume - l90leftVolume))))) / jr90d2f(l90louder)) END;
  END jif90N885997;
BEGIN
        l90louder := Math9090s90max9029090hII(l90leftVolume, l90rightVolume);
        IF jr90exc # NIL THEN RETURN END;
        PCClipWavPlayer9090u90setVolumeF9019090hF(this.jself, (jr90d2f(jr90d(jr90d2f(l90louder))) / 100.0E0));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isControlSupported9019090hO9090cClip(this.f90clip, FloatControl90Type9090sget90BALANCE()) THEN
            l90balance := jcast90FloatControl(jm90getControl9019090hO9090cClip(this.f90clip, FloatControl90Type9090sget90BALANCE()));
            IF jr90exc # NIL THEN RETURN END;
            jm90setValue9019090hF9090cFloatControl(l90balance, jif90N885997());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setVolume9029090pII90rV;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90getVolume9009090p90rF*(): REAL;
  VAR
    l90masterGainFloatControl: Object;
BEGIN
        l90masterGainFloatControl := jcast90FloatControl(jm90getControl9019090hO9090cClip(this.f90clip, FloatControl90Type9090sget90MASTER90GAIN()));
        IF jr90exc # NIL THEN RETURN 0.0 END;
        RETURN jr90d2f(Math9090s90pow9029090hFF(10.0E0, (jm90getValue9009090h9090cFloatControl(l90masterGainFloatControl) / 20.0E0)));
    RETURN 0.0E0;
END m90getVolume9009090p90rF;
PROCEDURE (VAR this: PCClipWavPlayerDesc) m90setVolumeF9019090pF90rV*(l90volume: REAL);
  VAR
    l90masterGainFloatControl: Object;
    l90gain: REAL;
  PROCEDURE jif90N899111(): REAL;
  BEGIN
    IF (l90volume = jr90d2f(jr90d(0.0E0))) THEN RETURN jm90getMinimum9009090h9090cFloatControl(l90masterGainFloatControl) ELSE RETURN (20.0E0 * jr90d2f(Math9090s90log109019090hF(l90volume))) END;
  END jif90N899111;
BEGIN
        IF ((l90volume < 0.0E0) OR (l90volume > 1.0E0)) THEN
            jr90throw(IllegalArgumentException9090new9019090hT(jr90concat(jr90str("Volume: "), jr90strF(l90volume))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90masterGainFloatControl := jcast90FloatControl(jm90getControl9019090hO9090cClip(this.f90clip, FloatControl90Type9090sget90MASTER90GAIN()));
        IF jr90exc # NIL THEN RETURN END;
        l90gain := jif90N899111();
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hF9090cFloatControl(l90masterGainFloatControl, Math9090s90max9029090hFF(jm90getMinimum9009090h9090cFloatControl(l90masterGainFloatControl), Math9090s90min9029090hFF(l90gain, jm90getMaximum9009090h9090cFloatControl(l90masterGainFloatControl))));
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
        IF ((jm90getLine9009090h9090cLineEvent(l90event) # this.f90clip) OR (PCClipWavPlayer9090u90getState9009090h(this.jself) = Player9090sget90CLOSED())) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90equals9019090hO9090cLineEvent90Type(jm90getType9009090h9090cLineEvent(l90event), LineEvent90Type9090sget90STOP()) THEN
            IF (jm90isRunning9009090h9090cClip(this.f90clip) OR (jm90getFramePosition9009090h9090cClip(this.f90clip) < jm90getFrameLength9009090h9090cClip(this.f90clip))) THEN
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            PCClipWavPlayer9090u90setState9019090hI(this.jself, Player9090sget90PREFETCHED());
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90listenersList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90listener := jcast90PlayerListener(jm90get9019090hI9090cBasicArrayList(this.f90listenersList, l90index));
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
    f90c90token*: LONGINT;
  END;
VAR
  PCClipWavPlayer9019090sinit: BOOLEAN;
PROCEDURE PCClipWavPlayer9019090clinit*(); BEGIN END PCClipWavPlayer9019090clinit;
PROCEDURE PCClipWavPlayer9019090initFields*(this: PCClipWavPlayer901);
BEGIN
END PCClipWavPlayer9019090initFields;
PROCEDURE PCClipWavPlayer9019090anew*(l90jouter: Object; c90token: LONGINT): Object;
  VAR this: PCClipWavPlayer901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90PCClipWavPlayer901 := l90jouter;
    this.f90c90token := c90token;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    PCClipWavPlayer9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PCClipWavPlayer9019090anew;
PROCEDURE (VAR this: PCClipWavPlayer901Desc) m90run9009090p90rV*();
  VAR
    l90e: Object;
    jres90N87358: Object;
    jexc90N87358: Object;
    jtbrk90N87358: BOOLEAN;
    jtcont90N87358: BOOLEAN;
  PROCEDURE jtry90N87358();
  BEGIN
                    jm90start29019090hJ(this.f90jouter90PCClipWavPlayer901, this.f90c90token);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N87358;
BEGIN
                jtbrk90N87358 := FALSE; jtcont90N87358 := FALSE; jres90N87358 := NIL;
                jtry90N87358(); jres90N87358 := jr90takeExc();
                IF jres90N87358 # NIL THEN
                    jexc90N87358 := jr90excObj(jres90N87358);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N87358) THEN
                        l90e := jexc90N87358;
                    PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(PCClipWavPlayer9019090uget90commonStrings(this.jself)), this.jself, jgetf90PROCESS9090cCommonStrings(PCClipWavPlayer9019090uget90commonStrings(this.jself)), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N87358);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

