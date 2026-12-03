(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio.music*)

(*jclass MusicManager extends Object*)
TYPE
  MusicManager* = POINTER TO MusicManagerDesc;
  MusicManagerDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90commonSeps*: Object;
    f90basicArrayListUtil*: Object;
    f90gameTickTimeDelayHelper*: Object;
    f90playerStateUtil*: Object;
    f90timeDelayHelper*: Object;
    f90playerListener*: Object;
    f90PLAY*: Object;
    f90SONG*: Object;
    f90NEXT90SONG*: Object;
    f90STOPPING*: Object;
    f90ENDING*: Object;
    f90WAITING90FOR90MEDIA90TO90END*: Object;
    f90ALREADY90PLAYING*: Object;
    f90ALREADY90ENDED*: Object;
    f90songList*: Object;
    f90currentSongSound*: Object;
    f90nextSongSound*: Object;
    f90reset*: BOOLEAN;
    f90noDuration*: BOOLEAN;
    f90stopped*: BOOLEAN;
  END;
VAR
  MusicManager9090sinit: BOOLEAN;
PROCEDURE MusicManager9090clinit*();
BEGIN
    IF MusicManager9090sinit THEN RETURN END;
    MusicManager9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MusicManager9090clinit;
PROCEDURE MusicManager9090initFields*(this: MusicManager);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90playerStateUtil := PlayerStateUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90playerListener := MusicManagerPlayerListener9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PLAY := jr90str("Play ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SONG := jr90str(" for: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEXT90SONG := jr90concat(jgetf90NEXT9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90str(" Song: "));
    IF jr90exc # NIL THEN RETURN END;
    this.f90STOPPING := jr90str("Stopping Current Song: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENDING := jr90str("Ending Current Song: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WAITING90FOR90MEDIA90TO90END := jr90str("Waiting for media to end");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALREADY90PLAYING := jr90str("Already Playing: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALREADY90ENDED := jr90str("Last Song already ended: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentSongSound := NoSound9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90nextSongSound := NoSound9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stopped := TRUE;
END MusicManager9090initFields;
PROCEDURE MusicManager9090init9029090pOO*(this: MusicManager; l90musicServiceClass: Object; l90songList: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MusicManager9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90songList := l90songList;
END MusicManager9090init9029090pOO;
PROCEDURE MusicManager9090new9029090pOO*(l90musicServiceClass: Object; l90songList: Object): Object;
  VAR this: MusicManager;
BEGIN
    MusicManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MusicManager9090init9029090pOO(this, l90musicServiceClass, l90songList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MusicManager9090new9029090pOO;
PROCEDURE (VAR this: MusicManagerDesc) m90startNewSong9009090p90rV*();
  VAR
    l90randomSongSound: Object;
BEGIN
        IF (this.f90nextSongSound = NoSound9090s90getInstance9009090h()) THEN
            l90randomSongSound := jcast90Sound(jm90getRandom9019090hO9090cBasicArrayListUtil(this.f90basicArrayListUtil, this.f90songList));
            IF jr90exc # NIL THEN RETURN END;
            MusicManager9090u90nextSong9039090hOII(this.jself, l90randomSongSound, 0, 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        MusicManager9090u90process9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90startNewSong9009090p90rV;
PROCEDURE (VAR this: MusicManagerDesc) m90nextSong9039090pOII90rV*(l90nextSongSound: Object; l90leftVolume: INTEGER; l90rightVolume: INTEGER);
BEGIN
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), MusicManager9090uget90NEXT90SONG(this.jself)), jm90getResource9009090h9090cSound(l90nextSongSound))), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90nextSongSound := l90nextSongSound;
        MusicManager9090u90reset9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90stopped := FALSE;
END m90nextSong9039090pOII90rV;
PROCEDURE (VAR this: MusicManagerDesc) m90reset9009090p90rV*();
BEGIN
        this.f90reset := TRUE;
END m90reset9009090p90rV;
PROCEDURE (VAR this: MusicManagerDesc) m90process9009090p90rV*();
  VAR
    l90endingCurrentSongSound: Object;
    l90nextSongSound: Object;
    l90startingCurrentSongSound: Object;
    l90duration: LONGINT;
    l90NO90DURATION90FOR: Object;
    l90resource: Object;
    l90e: Object;
    jres90N76133: Object;
    jexc90N76133: Object;
    jtbrk90N76133: BOOLEAN;
    jtcont90N76133: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE jtry90N76133();
  BEGIN
            IF this.f90stopped THEN
                jret := TRUE; RETURN;
            END;
            IF (jm90size9009090h9090cBasicArrayList(this.f90songList) = 0) THEN
                jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) & (~this.f90noDuration))) OR this.f90reset) THEN
                this.f90reset := FALSE;
                this.f90noDuration := FALSE;
                l90endingCurrentSongSound := this.f90currentSongSound;
                l90nextSongSound := this.f90nextSongSound;
                this.f90nextSongSound := NoSound9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF (l90nextSongSound = NoSound9090s90getInstance9009090h()) THEN
                    this.f90currentSongSound := jcast90Sound(jm90getRandom9019090hO9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h(), this.f90songList));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    this.f90currentSongSound := l90nextSongSound;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90startingCurrentSongSound := this.f90currentSongSound;
                l90duration := jm90getDuration9009090h9090cSound(this.f90currentSongSound);
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90timeDelayHelper), jr90l2i(l90duration));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90duration <= 0) THEN
                    l90NO90DURATION90FOR := jr90str("No Duration for: ");
                    IF jr90exc # NIL THEN RETURN END;
                    PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90NO90DURATION90FOR), jm90getResource9009090h9090cSound(this.f90currentSongSound))), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addPlayerListener9019090hO9090cPlayer(jm90getPlayerP9009090h9090cSound(this.f90currentSongSound), MusicManager9090uget90playerListener(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90noDuration := TRUE;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90endingCurrentSongSound # NoSound9090s90getInstance9009090h()) THEN
                    IF ((l90endingCurrentSongSound = l90startingCurrentSongSound) & (jm90getState9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90endingCurrentSongSound)) = Player9090sget90STARTED())) THEN
                        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90ALREADY90PLAYING), jm90getResource9009090h9090cSound(l90endingCurrentSongSound))), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90STOPPING), jm90getResource9009090h9090cSound(l90endingCurrentSongSound)), this.f90SONG), l90duration)), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90stop9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90endingCurrentSongSound));
                        IF jr90exc # NIL THEN RETURN END;
                        MusicManager9090u90waitForStateChange9029090hOO(this.jself, l90endingCurrentSongSound, l90startingCurrentSongSound);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        IF (jm90getState9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90endingCurrentSongSound)) = Player9090sget90STARTED()) THEN
                            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90STOPPING), jm90getResource9009090h9090cSound(l90endingCurrentSongSound)), this.f90SONG), l90duration)), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90stop9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90endingCurrentSongSound));
                            IF jr90exc # NIL THEN RETURN END;
                            MusicManager9090u90waitForStateChange9029090hOO(this.jself, l90endingCurrentSongSound, l90startingCurrentSongSound);
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90ALREADY90ENDED), this.f90PLAY), jm90getResource9009090h9090cSound(l90startingCurrentSongSound))), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
                            IF jr90exc # NIL THEN RETURN END;
                            IF AvianUtil9090s90isAvian9009090h() THEN
                                jm90stop9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90endingCurrentSongSound));
                                IF jr90exc # NIL THEN RETURN END;
                                jm90stop9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90startingCurrentSongSound));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            jm90start9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90startingCurrentSongSound));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90PLAY), jm90getResource9009090h9090cSound(this.f90currentSongSound)), this.f90SONG), l90duration)), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90start9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(this.f90currentSongSound));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76133;
BEGIN
        jtbrk90N76133 := FALSE; jtcont90N76133 := FALSE; jres90N76133 := NIL;
        jtry90N76133(); jres90N76133 := jr90takeExc();
        IF jres90N76133 # NIL THEN
            jexc90N76133 := jr90excObj(jres90N76133);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76133) THEN
                l90e := jexc90N76133;
            l90resource := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90currentSongSound # NoSound9090s90getInstance9009090h()) THEN
                l90resource := jm90getResource9009090h9090cSound(this.f90currentSongSound);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jr90concat(jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings), l90resource), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76133);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jret THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: MusicManagerDesc) m90waitForStateChange9029090pOO90rV*(l90endingCurrentSongSound: Object; l90startingCurrentSongSound: Object);
BEGIN
        WHILE (jm90getState9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90endingCurrentSongSound)) = Player9090sget90STARTED()) DO
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(this.f90WAITING90FOR90MEDIA90TO90END, this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            Thread9090s90sleep9019090hI(100);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90convert9019090hI9090cPlayerStateUtil(this.f90playerStateUtil, jm90getState9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90endingCurrentSongSound)))), jgetf90SPACE9090cCommonSeps(this.f90commonSeps)), this.f90PLAY), jm90getResource9009090h9090cSound(l90startingCurrentSongSound))), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90start9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90startingCurrentSongSound));
        IF jr90exc # NIL THEN RETURN END;
END m90waitForStateChange9029090pOO90rV;
PROCEDURE (VAR this: MusicManagerDesc) m90stop9009090p90rV*();
  VAR
    l90currentSongSound: Object;
    l90resource: Object;
    l90e: Object;
    jres90N789960: Object;
    jexc90N789960: Object;
    jtbrk90N789960: BOOLEAN;
    jtcont90N789960: BOOLEAN;
  PROCEDURE jtry90N789960();
  BEGIN
            l90currentSongSound := this.f90currentSongSound;
            IF (l90currentSongSound # NoSound9090s90getInstance9009090h()) THEN
                this.f90stopped := TRUE;
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90ENDING), jm90getResource9009090h9090cSound(l90currentSongSound))), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90stop9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90currentSongSound));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setStartTime9019090hI9090cTimeDelayHelper(this.f90timeDelayHelper, 0);
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90END9090cCommonStrings(this.f90commonStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90currentSongSound))), this.jself, jgetf90END9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N789960;
BEGIN
        jtbrk90N789960 := FALSE; jtcont90N789960 := FALSE; jres90N789960 := NIL;
        jtry90N789960(); jres90N789960 := jr90takeExc();
        IF jres90N789960 # NIL THEN
            jexc90N789960 := jr90excObj(jres90N789960);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N789960) THEN
                l90e := jexc90N789960;
            l90resource := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90currentSongSound # NoSound9090s90getInstance9009090h()) THEN
                l90resource := jm90getResource9009090h9090cSound(l90currentSongSound);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jr90concat(jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings), l90resource), this.jself, jgetf90END9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N789960);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90stop9009090p90rV;

(*jclass MusicManagerPlayerListener extends Object implements PlayerListener*)
(*jouter MusicManagerPlayerListener MusicManager inner*)
TYPE
  MusicManagerPlayerListener* = POINTER TO MusicManagerPlayerListenerDesc;
  MusicManagerPlayerListenerDesc* = RECORD (ObjectDesc)
    f90jouter90MusicManagerPlayerListener*: Object;
    f90musicManager*: Object;
  END;
VAR
  MusicManagerPlayerListener9090sinit: BOOLEAN;
PROCEDURE MusicManagerPlayerListener9090clinit*();
BEGIN
    IF MusicManagerPlayerListener9090sinit THEN RETURN END;
    MusicManagerPlayerListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MusicManagerPlayerListener9090clinit;
PROCEDURE MusicManagerPlayerListener9090initFields*(this: MusicManagerPlayerListener);
BEGIN
END MusicManagerPlayerListener9090initFields;
PROCEDURE MusicManagerPlayerListener9090init9029090pOO*(this: MusicManagerPlayerListener; l90jouter: Object; l90musicManager: Object);
BEGIN
    this.f90jouter90MusicManagerPlayerListener := l90jouter;
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MusicManagerPlayerListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90musicManager := l90musicManager;
END MusicManagerPlayerListener9090init9029090pOO;
PROCEDURE MusicManagerPlayerListener9090new9029090pOO*(l90jouter: Object; l90musicManager: Object): Object;
  VAR this: MusicManagerPlayerListener;
BEGIN
    MusicManagerPlayerListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MusicManagerPlayerListener9090init9029090pOO(this, l90jouter, l90musicManager);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MusicManagerPlayerListener9090new9029090pOO;
PROCEDURE (VAR this: MusicManagerPlayerListenerDesc) m90playerUpdate9039090pOTO90rV*(l90player: Object; l90event: Object; l90eventData: Object);
BEGIN
            PreLogUtil9090s90put9039090hTOT(l90event, this.jself, jgetf90PROCESS9090cCommonStrings(jgetf90commonStrings9090cMusicManager(this.f90musicManager)));
            IF jr90exc # NIL THEN RETURN END;
            IF (((l90event = PlayerListener9090sget90END90OF90MEDIA()) OR (l90event = PlayerListener9090sget90STOPPED())) OR (l90event = PlayerListener9090sget90CLOSED())) THEN
                jm90reset9009090h9090cMusicManager(this.f90musicManager);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90playerUpdate9039090pOTO90rV;

