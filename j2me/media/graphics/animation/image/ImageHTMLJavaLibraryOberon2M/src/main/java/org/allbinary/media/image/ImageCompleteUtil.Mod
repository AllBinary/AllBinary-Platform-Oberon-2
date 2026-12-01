(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageCompleteUtil extends Object*)
TYPE
  ImageCompleteUtil* = POINTER TO ImageCompleteUtilDesc;
  ImageCompleteUtilDesc* = RECORD (ObjectDesc)
    f90timeDelayHelper*: Object;
    f90allTimeDelayHelper*: Object;
  END;
VAR
  ImageCompleteUtil9090sinit: BOOLEAN;
  ImageCompleteUtil9090sv90instance*: Object;
PROCEDURE ImageCompleteUtil9090sget90instance*(): Object; BEGIN ImageCompleteUtil9090clinit(); RETURN ImageCompleteUtil9090sv90instance END ImageCompleteUtil9090sget90instance;
PROCEDURE ImageCompleteUtil9090sset90instance*(v: Object): Object; BEGIN ImageCompleteUtil9090clinit(); ImageCompleteUtil9090sv90instance := v; RETURN v END ImageCompleteUtil9090sset90instance;
PROCEDURE ImageCompleteUtil9090clinit*();
BEGIN
    IF ImageCompleteUtil9090sinit THEN RETURN END;
    ImageCompleteUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageCompleteUtil9090sv90instance := ImageCompleteUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageCompleteUtil9090clinit;
PROCEDURE ImageCompleteUtil9090initFields*(this: ImageCompleteUtil);
BEGIN
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(18000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90allTimeDelayHelper := TimeDelayHelper9090new9019090hI(120000);
    IF jr90exc # NIL THEN RETURN END;
END ImageCompleteUtil9090initFields;
PROCEDURE ImageCompleteUtil9090init9009090p*(this: ImageCompleteUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCompleteUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageCompleteUtil9090init9009090p;
PROCEDURE ImageCompleteUtil9090new9009090p*(): Object;
  VAR this: ImageCompleteUtil;
BEGIN
    ImageCompleteUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCompleteUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCompleteUtil9090new9009090p;
PROCEDURE ImageCompleteUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageCompleteUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageCompleteUtil9090sget90instance();
    RETURN NIL;
END ImageCompleteUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: ImageCompleteUtilDesc) m90waitForImage9029090pOT90rV*(l90image: Object; l90name: Object);
BEGIN
        jm90setStartTime9009090h9090cTimeDelayHelper(this.f90timeDelayHelper);
        IF jr90exc # NIL THEN RETURN END;
        ImageCompleteUtil9090u90waitForATime9039090hOTO(this.jself, l90image, l90name, this.f90timeDelayHelper);
        IF jr90exc # NIL THEN RETURN END;
END m90waitForImage9029090pOT90rV;
PROCEDURE (VAR this: ImageCompleteUtilDesc) m90isReady9039090pOTO90rZ*(l90image: Object; l90name: Object; l90timeDelayHelper: Object): BOOLEAN;
  VAR
    l90playnImage: Object;
BEGIN
        l90playnImage := jcast90PlaynImage(l90image);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((~jm90isReady9009090h9090cImage(jm90getImage9009090h9090cPlaynImage(l90playnImage))) & ((jm90width9009090h9090cImage(jm90getImage9009090h9090cPlaynImage(l90playnImage)) + jm90height9009090h9090cImage(jm90getImage9009090h9090cPlaynImage(l90playnImage))) = 0)) THEN
            IF jm90isTime9009090h9090cTimeDelayHelper(l90timeDelayHelper) THEN
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l90name)));
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isReady9039090pOTO90rZ;
PROCEDURE (VAR this: ImageCompleteUtilDesc) m90waitForATime9039090pOTO90rV*(l90image: Object; l90name: Object; l90timeDelayHelper: Object);
  VAR
    l90playnImage: Object;
BEGIN
        l90playnImage := jcast90PlaynImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        WHILE ((~jm90isReady9009090h9090cImage(jm90getImage9009090h9090cPlaynImage(l90playnImage))) & ((jm90width9009090h9090cImage(jm90getImage9009090h9090cPlaynImage(l90playnImage)) + jm90height9009090h9090cImage(jm90getImage9009090h9090cPlaynImage(l90playnImage))) = 0)) DO
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isTime9009090h9090cTimeDelayHelper(l90timeDelayHelper) THEN
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l90name)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90waitForATime9039090pOTO90rV;
PROCEDURE (VAR this: ImageCompleteUtilDesc) m90waitForAll9009090p90rV*();
  VAR
    l90hashtable: Object;
    l90objectArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90setStartTime9009090h9090cTimeDelayHelper(this.f90allTimeDelayHelper);
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := jm90getHashtable9009090h9090cImageCache(GameFeatureImageCacheFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90objectArray := jm90getKeysAsArray9019090hO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90objectArray);
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Total: "), jr90strI(l90size)), this.jself, jr90str("waitForAll"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            ImageCompleteUtil9090u90waitForATime9039090hOTO(this.jself, jcast90Image(jm90get9019090hO9090cHashtable(l90hashtable, l90objectArray.a[l90index])), jcast90String(l90objectArray.a[l90index]), this.f90allTimeDelayHelper);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90waitForAll9009090p90rV;

