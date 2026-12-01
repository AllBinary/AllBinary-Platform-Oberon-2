(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageJ2MEScaleUtil extends Object*)
TYPE
  ImageJ2MEScaleUtil* = POINTER TO ImageJ2MEScaleUtilDesc;
  ImageJ2MEScaleUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ImageJ2MEScaleUtil9090sinit: BOOLEAN;
  ImageJ2MEScaleUtil9090sv90instance*: Object;
PROCEDURE ImageJ2MEScaleUtil9090sget90instance*(): Object; BEGIN ImageJ2MEScaleUtil9090clinit(); RETURN ImageJ2MEScaleUtil9090sv90instance END ImageJ2MEScaleUtil9090sget90instance;
PROCEDURE ImageJ2MEScaleUtil9090sset90instance*(v: Object): Object; BEGIN ImageJ2MEScaleUtil9090clinit(); ImageJ2MEScaleUtil9090sv90instance := v; RETURN v END ImageJ2MEScaleUtil9090sset90instance;
PROCEDURE ImageJ2MEScaleUtil9090clinit*();
BEGIN
    IF ImageJ2MEScaleUtil9090sinit THEN RETURN END;
    ImageJ2MEScaleUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageJ2MEScaleUtil9090sv90instance := ImageJ2MEScaleUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2MEScaleUtil9090clinit;
PROCEDURE ImageJ2MEScaleUtil9090initFields*(this: ImageJ2MEScaleUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2MEScaleUtil9090initFields;
PROCEDURE ImageJ2MEScaleUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageJ2MEScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageJ2MEScaleUtil9090sget90instance();
    RETURN NIL;
END ImageJ2MEScaleUtil9090s90getInstance9009090p;
PROCEDURE ImageJ2MEScaleUtil9090init9009090p*(this: ImageJ2MEScaleUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageJ2MEScaleUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2MEScaleUtil9090init9009090p;
PROCEDURE ImageJ2MEScaleUtil9090new9009090p*(): Object;
  VAR this: ImageJ2MEScaleUtil;
BEGIN
    ImageJ2MEScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageJ2MEScaleUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageJ2MEScaleUtil9090new9009090p;
PROCEDURE (VAR this: ImageJ2MEScaleUtilDesc) m90scaleArray9039090pAOII90rAO*(l90images: JObjArray; l90width: INTEGER; l90height: INTEGER): JObjArray;
  VAR
    l90scaledImages: JObjArray;
    l90index: INTEGER;
BEGIN
        l90scaledImages := jr90newObjArray(jr90alen(l90images));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := jr90alen(l90images);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaledImages.a[l90index] := ImageJ2MEScaleUtil9090u90scale9039090hOII(this.jself, l90images.a[l90index], l90width, l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledImages;
    RETURN NIL;
END m90scaleArray9039090pAOII90rAO;
PROCEDURE (VAR this: ImageJ2MEScaleUtilDesc) m90scale9039090pOII90rO*(l90image: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90originalPlayNImage: Object;
    l90originalHTMLImage: Object;
    l90scaledImage: Object;
    l90htmlImage: Object;
    l90scaledPlayNImage: Object;
    l90canvas: Object;
BEGIN
        l90originalPlayNImage := NIL;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90originalHTMLImage := jcast90PlaynMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90originalPlayNImage := jcast90CoreImage(jm90getImage9009090h9090cPlaynMutableImage(l90originalHTMLImage));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90originalHTMLImage := jcast90PlaynImmutableImage(l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90originalPlayNImage := jcast90CoreImage(jm90getImage9009090h9090cPlaynImmutableImage(l90originalHTMLImage));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledImage := Image9090s90createImageWH9029090hII(l90width, l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90htmlImage := jcast90PlaynMutableImage(l90scaledImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledPlayNImage := jcast90ImageImpl(jm90getImage9009090h9090cPlaynMutableImage(l90htmlImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90canvas := jm90get9019090hO9090cHtmlGraphics((jcast90HtmlGraphics(jm90graphics9009090h9090cPlayN(PlayN9090s90getInstance9009090h()))), jcast90HtmlImage(l90scaledPlayNImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90drawScale90999090hOIIIIIIII9090cCanvas(l90canvas, l90originalPlayNImage, 0, 0, jm90getWidth9009090h9090cImage(l90scaledImage), jm90getHeight9009090h9090cImage(l90scaledImage), 0, 0, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledImage;
    RETURN NIL;
END m90scale9039090pOII90rO;

