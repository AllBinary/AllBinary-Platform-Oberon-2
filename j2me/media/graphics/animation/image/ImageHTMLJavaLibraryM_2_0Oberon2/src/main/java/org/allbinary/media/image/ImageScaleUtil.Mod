(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageScaleUtil extends Object*)
TYPE
  ImageScaleUtil* = POINTER TO ImageScaleUtilDesc;
  ImageScaleUtilDesc* = RECORD (ObjectDesc)
    f90playnUtil*: Object;
  END;
VAR
  ImageScaleUtil9090sinit: BOOLEAN;
  ImageScaleUtil9090sv90instance*: Object;
PROCEDURE ImageScaleUtil9090sget90instance*(): Object; BEGIN ImageScaleUtil9090clinit(); RETURN ImageScaleUtil9090sv90instance END ImageScaleUtil9090sget90instance;
PROCEDURE ImageScaleUtil9090sset90instance*(v: Object): Object; BEGIN ImageScaleUtil9090clinit(); ImageScaleUtil9090sv90instance := v; RETURN v END ImageScaleUtil9090sset90instance;
PROCEDURE ImageScaleUtil9090clinit*();
BEGIN
    IF ImageScaleUtil9090sinit THEN RETURN END;
    ImageScaleUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageScaleUtil9090sv90instance := ImageScaleUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090clinit;
PROCEDURE ImageScaleUtil9090initFields*(this: ImageScaleUtil);
BEGIN
    this.f90playnUtil := HTMLPlaynUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090initFields;
PROCEDURE ImageScaleUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageScaleUtil9090sget90instance();
    RETURN NIL;
END ImageScaleUtil9090s90getInstance9009090p;
PROCEDURE ImageScaleUtil9090init9009090p*(this: ImageScaleUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageScaleUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090init9009090p;
PROCEDURE ImageScaleUtil9090new9009090p*(): Object;
  VAR this: ImageScaleUtil;
BEGIN
    ImageScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageScaleUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageScaleUtil9090new9009090p;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage29079090pOOFFFFZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleNominatorX: REAL; l90scaleDenominatorX: REAL; l90scaleNominatorY: REAL; l90scaleDenominatorY: REAL; l90cached: BOOLEAN): Object;
BEGIN
        RETURN ImageScaleUtil9090u90createImage39089090hOOFFFFZZ(this.jself, l90imageCache, l90originalImage, l90scaleNominatorX, l90scaleDenominatorX, l90scaleNominatorY, l90scaleDenominatorY, l90cached, TRUE);
    RETURN NIL;
END m90createImage29079090pOOFFFFZ90rO;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage39089090pOOFFFFZZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleNominatorX: REAL; l90scaleDenominatorX: REAL; l90scaleNominatorY: REAL; l90scaleDenominatorY: REAL; l90cached: BOOLEAN; l90mutable: BOOLEAN): Object;
  VAR
    l90scaleX: REAL;
    l90scaleY: REAL;
BEGIN
        l90scaleX := (l90scaleNominatorX / l90scaleDenominatorX);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaleY := (l90scaleNominatorY / l90scaleDenominatorY);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageScaleUtil9090u90createImage9059090hOOFFZ(this.jself, l90imageCache, l90originalImage, l90scaleX, l90scaleY, l90cached);
    RETURN NIL;
END m90createImage39089090pOOFFFFZZ90rO;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage9059090pOOFFZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleX: REAL; l90scaleY: REAL; l90cached: BOOLEAN): Object;
BEGIN
        RETURN ImageScaleUtil9090u90createImageInternal9039090hOFF(this.jself, l90originalImage, l90scaleX, l90scaleY);
    RETURN NIL;
END m90createImage9059090pOOFFZ90rO;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImageInternal9039090pOFF90rO*(l90originalImage: Object; l90scaleX: REAL; l90scaleY: REAL): Object;
  VAR
    l90image: Object;
    l90originalPlayNImage: Object;
    l90originalHTMLImage: Object;
    l90htmlImage: Object;
    l90canvasImage: Object;
    l90canvas: Object;
BEGIN
        l90image := jm90createImageWH9029090hII9090cImageCreationUtil(ImageCreationUtil9090s90getInstance9009090h(), jr90d2i(((jr90d2f(jm90getWidth9009090h9090cImage(l90originalImage)) * l90scaleX))), jr90d2i(((jr90d2f(jm90getHeight9009090h9090cImage(l90originalImage)) * l90scaleY))));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90originalPlayNImage := NIL;
            IF jm90isMutable9009090h9090cImage(l90originalImage) THEN
                l90originalHTMLImage := jcast90PlaynMutableImage(l90originalImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90originalPlayNImage := jcast90CoreImage(jm90getImage9009090h9090cPlaynMutableImage(l90originalHTMLImage));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90originalHTMLImage := jcast90PlaynImmutableImage(l90originalImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90originalPlayNImage := jcast90CoreImage(jm90getImage9009090h9090cPlaynImmutableImage(l90originalHTMLImage));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90htmlImage := jcast90PlaynMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90canvasImage := jcast90ImageImpl(jm90getImage9009090h9090cPlaynMutableImage(l90htmlImage));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90canvas := jm90getCanvas9019090hO9090cHTMLPlaynUtil(this.f90playnUtil, l90canvasImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90drawScale90999090hOIIIIIIII9090cCanvas(l90canvas, l90originalPlayNImage, 0, 0, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), 0, 0, jm90getWidth9009090h9090cImage(l90originalImage), jm90getHeight9009090h9090cImage(l90originalImage));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90image;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Not Mutable")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createImageInternal9039090pOFF90rO;

