(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageCompleteUtil extends Object*)
TYPE
  ImageCompleteUtil* = POINTER TO ImageCompleteUtilDesc;
  ImageCompleteUtilDesc* = RECORD (ObjectDesc)
    f90ISREADY*: Object;
    f90COMPLETE*: Object;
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
    this.f90ISREADY := jr90str("isReady");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMPLETE := jr90str("Image loading complete for: ");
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
END m90waitForImage9029090pOT90rV;
PROCEDURE (VAR this: ImageCompleteUtilDesc) m90isReady9039090pOTO90rZ*(l90image: Object; l90name: Object; l90timeDelayHelper: Object): BOOLEAN;
  VAR
    l90playnImage: Object;
    l90playnCoreImage: Object;
    l90commonStrings: Object;
BEGIN
        l90playnImage := jcast90PlaynImage(l90image);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90playnCoreImage := jcast90CoreImage(jm90getImage9009090h9090cPlaynImage(l90playnImage));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((~jm90isReady9009090h9090cCoreImage(l90playnCoreImage)) OR ((jm90width9009090h9090cCoreImage(l90playnCoreImage) + jm90height9009090h9090cCoreImage(l90playnCoreImage)) <= 0)) THEN
            ImageCompleteUtil9090u90handleTimeout9019090hT(this.jself, l90name);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isReady9009090h9090cImage(l90image)) THEN
            jm90init9019090hO9090cImage(l90image, jm90getImage9009090h9090cImage(l90image));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~jm90isReady9009090h9090cImage(l90image)) THEN
                PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Waiting for Not Ready Image: "), jm90getName9009090h9090cImage(l90image)), this.jself, this.f90ISREADY);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        PreLogUtil9090s90put9039090hTOT(jr90concat(this.f90COMPLETE, jm90getName9009090h9090cImage(l90image)), this.jself, jgetf90SUCCESS9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isReady9039090pOTO90rZ;
PROCEDURE (VAR this: ImageCompleteUtilDesc) m90handleTimeout9019090pT90rV*(l90name: Object);
BEGIN
END m90handleTimeout9019090pT90rV;
PROCEDURE (VAR this: ImageCompleteUtilDesc) m90waitForAll9009090p90rV*();
BEGIN
END m90waitForAll9009090p90rV;

