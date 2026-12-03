(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio.music*)

(*jclass MusicManager extends Object*)
TYPE
  MusicManager* = POINTER TO MusicManagerDesc;
  MusicManagerDesc* = RECORD (ObjectDesc)
    f90PLAY*: Object;
    f90FOR*: Object;
    f90commonStrings*: Object;
    f90musicStrings*: Object;
    f90commonStateStrings*: Object;
    f90basicArrayListUtil*: Object;
    f90resourceUtil*: Object;
    f90androidServicesUtil*: Object;
    f90gameTickTimeDelayHelper*: Object;
    f90timeDelayHelper*: Object;
    f90timeDelayHelper2*: Object;
    f90songList*: Object;
    f90currentSongSound*: Object;
    f90nextSongSound*: Object;
    f90leftVolume*: INTEGER;
    f90rightVolume*: INTEGER;
    f90musicServiceClass*: Object;
    f90currentIntent*: Object;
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
    this.f90PLAY := jr90str("Play ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FOR := jr90str(" for: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90musicStrings := MusicStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStateStrings := CommonStateStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90resourceUtil := ResourceUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90androidServicesUtil := AndroidServicesUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper2 := TimeDelayHelper9090new9019090hI(1200);
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentSongSound := NoSound9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90nextSongSound := NoSound9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90leftVolume := 100;
    this.f90rightVolume := 100;
END MusicManager9090initFields;
PROCEDURE MusicManager9090init9029090pOO*(this: MusicManager; l90musicServiceClass: Object; l90songList: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MusicManager9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jr90concat(jgetf90CONTEXT9090cCommonStateStrings(this.f90commonStateStrings), jr90strO(jm90getContext9009090h9090cResourceUtil(this.f90resourceUtil))), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90musicServiceClass := l90musicServiceClass;
        this.f90currentIntent := Intent9090new9029090hOO(jm90getContext9009090h9090cResourceUtil(this.f90resourceUtil), l90musicServiceClass);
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
PROCEDURE (VAR this: MusicManagerDesc) m90nextSong9039090pOII90rV*(l90nextSongSound: Object; l90leftVolume: INTEGER; l90rightVolume: INTEGER);
BEGIN
        IF (l90nextSongSound = NIL) THEN
            l90nextSongSound := NoSound9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90nextSongSound := l90nextSongSound;
        this.f90leftVolume := l90leftVolume;
        this.f90rightVolume := l90rightVolume;
        MusicManager9090u90reset9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90nextSong9039090pOII90rV;
PROCEDURE (VAR this: MusicManagerDesc) m90reset9009090p90rV*();
BEGIN
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90timeDelayHelper), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;
PROCEDURE (VAR this: MusicManagerDesc) m90process9009090p90rV*();
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(this.f90songList) = 0) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) THEN
            MusicManager9090u90startNewSong9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper2, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) THEN
            IF jm90isServiceRunning9019090hT9090cAndroidServicesUtil(this.f90androidServicesUtil, jm90getName9009090h9090cClass(this.f90musicServiceClass)) THEN
            ELSE
                MusicManager9090u90startNewSong9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: MusicManagerDesc) m90show9009090p90rV*();
  VAR
    l90sound: Object;
    l90duration: LONGINT;
    l90index: INTEGER;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(this.f90songList);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90sound := jcast90Sound(jm90get9019090hI9090cBasicArrayList(this.f90songList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90duration := jm90getDuration9009090h9090cSound(l90sound);
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90PLAY), jm90getResource9009090h9090cSound(l90sound)), this.f90FOR), l90duration)), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90show9009090p90rV;
PROCEDURE (VAR this: MusicManagerDesc) m90startNewSong9009090p90rV*();
  VAR
    l90duration: LONGINT;
    l90resource: Object;
    l90e: Object;
    jres90N72106: Object;
    jexc90N72106: Object;
    jtbrk90N72106: BOOLEAN;
    jtcont90N72106: BOOLEAN;
  PROCEDURE jtry90N72106();
  BEGIN
            jm90stopService9019090hO9090cContext(jm90getContext9009090h9090cResourceUtil(this.f90resourceUtil), this.f90currentIntent);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90nextSongSound = NoSound9090s90getInstance9009090h()) THEN
                this.f90currentSongSound := jcast90Sound(jm90getRandom9019090hO9090cBasicArrayListUtil(this.f90basicArrayListUtil, this.f90songList));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90currentSongSound := this.f90nextSongSound;
                this.f90nextSongSound := NoSound9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90duration := jm90getDuration9009090h9090cSound(this.f90currentSongSound);
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90PLAY), jm90getResource9009090h9090cSound(this.f90currentSongSound)), this.f90FOR), l90duration)), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90timeDelayHelper), jr90l2i(l90duration));
            IF jr90exc # NIL THEN RETURN END;
            jm90putExtra9029090hTI9090cIntent(this.f90currentIntent, jgetf90SONG90EXTRA9090cMusicStrings(this.f90musicStrings), jm90intValue9009090h9090cInteger(jm90getResourceId9019090hT9090cResourceUtil(this.f90resourceUtil, jm90getResource9009090h9090cSound(this.f90currentSongSound))));
            IF jr90exc # NIL THEN RETURN END;
            jm90putExtra9029090hTI9090cIntent(this.f90currentIntent, jgetf90LEFT90VOLUME9090cMusicStrings(this.f90musicStrings), this.f90leftVolume);
            IF jr90exc # NIL THEN RETURN END;
            jm90putExtra9029090hTI9090cIntent(this.f90currentIntent, jgetf90RIGHT90VOLUME9090cMusicStrings(this.f90musicStrings), this.f90rightVolume);
            IF jr90exc # NIL THEN RETURN END;
            jm90startService9019090hO9090cContext(jm90getContext9009090h9090cResourceUtil(this.f90resourceUtil), this.f90currentIntent);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72106;
BEGIN
        jtbrk90N72106 := FALSE; jtcont90N72106 := FALSE; jres90N72106 := NIL;
        jtry90N72106(); jres90N72106 := jr90takeExc();
        IF jres90N72106 # NIL THEN
            jexc90N72106 := jr90excObj(jres90N72106);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72106) THEN
                l90e := jexc90N72106;
            l90resource := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90currentSongSound # NIL) THEN
                l90resource := jm90getResource9009090h9090cSound(this.f90currentSongSound);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jr90concat(jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings), l90resource), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72106);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90startNewSong9009090p90rV;
PROCEDURE (VAR this: MusicManagerDesc) m90stop9009090p90rV*();
BEGIN
        jm90stopService9019090hO9090cContext(jm90getContext9009090h9090cResourceUtil(this.f90resourceUtil), this.f90currentIntent);
        IF jr90exc # NIL THEN RETURN END;
END m90stop9009090p90rV;
PROCEDURE MusicManager9090s90pause9029090pOO*(l90activity: Object; l90musicServiceClass: Object);
  VAR
    l90commonStateStrings: Object;
    l90musicPauseIntent: Object;
BEGIN
    MusicManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90commonStateStrings := CommonStateStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90musicPauseIntent := Intent9090new9029090hOO(jcast90Context(l90activity), l90musicServiceClass);
        IF jr90exc # NIL THEN RETURN END;
        jm90putExtra9029090hTI9090cIntent(l90musicPauseIntent, jgetf90ON90START90COMMAND9090cCommonStateStrings(l90commonStateStrings), 1);
        IF jr90exc # NIL THEN RETURN END;
        jm90startService9019090hO9090cActivity(l90activity, l90musicPauseIntent);
        IF jr90exc # NIL THEN RETURN END;
END MusicManager9090s90pause9029090pOO;
PROCEDURE MusicManager9090s90resume9029090pOO*(l90activity: Object; l90musicServiceClass: Object);
  VAR
    l90commonStateStrings: Object;
    l90musicResumeIntent: Object;
BEGIN
    MusicManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        IF jm90isServiceRunning9019090hT9090cAndroidServicesUtil(AndroidServicesUtil9090s90getInstance9009090h(), jm90getName9009090h9090cClass(l90musicServiceClass)) THEN
            l90commonStateStrings := CommonStateStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90musicResumeIntent := Intent9090new9029090hOO(l90activity, l90musicServiceClass);
            IF jr90exc # NIL THEN RETURN END;
            jm90putExtra9029090hTI9090cIntent(l90musicResumeIntent, jgetf90ON90START90COMMAND9090cCommonStateStrings(l90commonStateStrings), 2);
            IF jr90exc # NIL THEN RETURN END;
            jm90startService9019090hO9090cActivity(l90activity, l90musicResumeIntent);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END MusicManager9090s90resume9029090pOO;

