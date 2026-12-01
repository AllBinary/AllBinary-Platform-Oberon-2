(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageWaitCompleteUtil extends ImageCompleteUtil*)
TYPE
  ImageWaitCompleteUtil* = POINTER TO ImageWaitCompleteUtilDesc;
  ImageWaitCompleteUtilDesc* = RECORD (ImageCompleteUtilDesc)
    f90logUtil*: Object;
    f90timeDelayHelper*: Object;
    f90allTimeDelayHelper*: Object;
  END;
VAR
  ImageWaitCompleteUtil9090sinit: BOOLEAN;
PROCEDURE ImageWaitCompleteUtil9090clinit*();
BEGIN
    IF ImageWaitCompleteUtil9090sinit THEN RETURN END;
    ImageWaitCompleteUtil9090sinit := TRUE;
    ImageCompleteUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageWaitCompleteUtil9090clinit;
PROCEDURE ImageWaitCompleteUtil9090initFields*(this: ImageWaitCompleteUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(18000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90allTimeDelayHelper := TimeDelayHelper9090new9019090hI(120000);
    IF jr90exc # NIL THEN RETURN END;
END ImageWaitCompleteUtil9090initFields;
PROCEDURE ImageWaitCompleteUtil9090init9009090p*(this: ImageWaitCompleteUtil);
BEGIN
    ImageCompleteUtil9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageWaitCompleteUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageWaitCompleteUtil9090init9009090p;
PROCEDURE ImageWaitCompleteUtil9090new9009090p*(): Object;
  VAR this: ImageWaitCompleteUtil;
BEGIN
    ImageWaitCompleteUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageWaitCompleteUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageWaitCompleteUtil9090new9009090p;
PROCEDURE (VAR this: ImageWaitCompleteUtilDesc) m90waitForImage9029090pOT90rV*(l90image: Object; l90name: Object);
BEGIN
        jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper);
        IF jr90exc # NIL THEN RETURN END;
        ImageWaitCompleteUtil9090u90waitForATime9039090hOTO(this.jself, l90image, l90name, this.f90timeDelayHelper);
        IF jr90exc # NIL THEN RETURN END;
END m90waitForImage9029090pOT90rV;
PROCEDURE (VAR this: ImageWaitCompleteUtilDesc) m90handleTimeout9019090pT90rV*(l90name: Object);
BEGIN
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper) THEN
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l90name)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90handleTimeout9019090pT90rV;
PROCEDURE (VAR this: ImageWaitCompleteUtilDesc) m90waitForATime9039090pOTO90rV*(l90image: Object; l90name: Object; l90timeDelayHelper: Object);
  VAR
    l90playnImage: Object;
    l90playnCoreImage: Object;
BEGIN
        l90playnImage := jcast90PlaynImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90playnCoreImage := jcast90CoreImage(jm90getImage9009090h9090cPlaynImage(l90playnImage));
        IF jr90exc # NIL THEN RETURN END;
        WHILE ((~jm90isReady9009090h9090cCoreImage(l90playnCoreImage)) OR ((jm90width9009090h9090cCoreImage(l90playnCoreImage) + jm90height9009090h9090cCoreImage(l90playnCoreImage)) <= 0)) DO
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isTimeTNT9009090h9090cTimeDelayHelper(l90timeDelayHelper) THEN
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l90name)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isReady9009090h9090cImage(l90image)) THEN
            jm90init9019090hO9090cImage(l90image, jm90getImage9009090h9090cImage(l90image));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90waitForATime9039090pOTO90rV;
PROCEDURE (VAR this: ImageWaitCompleteUtilDesc) m90waitForAll9009090p90rV*();
  VAR
    l90hashtable: Object;
    l90objectArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90allTimeDelayHelper);
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := jm90getHashtableP9009090h9090cImageCache(GameFeatureImageCacheFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90objectArray := jm90getKeysAsArray9019090hO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90objectArray);
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Image Total: "), jr90strI(l90size)), this.jself, jr90str("waitForAll"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            ImageWaitCompleteUtil9090u90waitForATime9039090hOTO(this.jself, jcast90Image(jm90get9019090hO9090cABHashtable(l90hashtable, l90objectArray.a[l90index])), jcast90String(l90objectArray.a[l90index]), this.f90allTimeDelayHelper);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90waitForAll9009090p90rV;

