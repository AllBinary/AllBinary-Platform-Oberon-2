(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageRotationUtil extends Object*)
TYPE
  ImageRotationUtil* = POINTER TO ImageRotationUtilDesc;
  ImageRotationUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageRotationUtil9090sinit: BOOLEAN;
  ImageRotationUtil9090sv90instance*: Object;
PROCEDURE ImageRotationUtil9090sget90instance*(): Object; BEGIN ImageRotationUtil9090clinit(); RETURN ImageRotationUtil9090sv90instance END ImageRotationUtil9090sget90instance;
PROCEDURE ImageRotationUtil9090sset90instance*(v: Object): Object; BEGIN ImageRotationUtil9090clinit(); ImageRotationUtil9090sv90instance := v; RETURN v END ImageRotationUtil9090sset90instance;
PROCEDURE ImageRotationUtil9090clinit*();
BEGIN
    IF ImageRotationUtil9090sinit THEN RETURN END;
    ImageRotationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageRotationUtil9090sv90instance := ImageRotationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageRotationUtil9090clinit;
PROCEDURE ImageRotationUtil9090initFields*(this: ImageRotationUtil);
BEGIN
END ImageRotationUtil9090initFields;
PROCEDURE ImageRotationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageRotationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageRotationUtil9090sget90instance();
    RETURN NIL;
END ImageRotationUtil9090s90getInstance9009090p;
PROCEDURE ImageRotationUtil9090init9009090p*(this: ImageRotationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageRotationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageRotationUtil9090init9009090p;
PROCEDURE ImageRotationUtil9090new9009090p*(): Object;
  VAR this: ImageRotationUtil;
BEGIN
    ImageRotationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageRotationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageRotationUtil9090new9009090p;
PROCEDURE (VAR this: ImageRotationUtilDesc) m90createRotatedImage9029090pOI90rO*(l90originalImage: Object; l90rotationInDegrees: INTEGER): Object;
  VAR
    l90image: Object;
    l90originalPlayNImage: Object;
    l90originalHTMLImage: Object;
    l90htmlImage: Object;
    l90canvasImage: Object;
    l90canvasSurface: Object;
BEGIN
        l90image := jm90getInstance9029090hII9090cImageCreationUtil(ImageCreationUtil9090s90getInstance9009090h(), jm90getWidth9009090h9090cImage(l90originalImage), jm90getHeight9009090h9090cImage(l90originalImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90originalPlayNImage := NIL;
            IF jm90isMutable9009090h9090cImage(l90originalImage) THEN
                l90originalHTMLImage := jcast90PlaynMutableImage(l90originalImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90originalPlayNImage := jcast90Image(jm90getImage9009090h9090cPlaynMutableImage(l90originalHTMLImage));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90originalHTMLImage := jcast90PlaynImmutableImage(l90originalImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90originalPlayNImage := jcast90Image(jm90getImage9009090h9090cPlaynImmutableImage(l90originalHTMLImage));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90htmlImage := jcast90PlaynMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90canvasImage := jcast90CanvasImage(jm90getImage9009090h9090cPlaynMutableImage(l90htmlImage));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90canvasSurface := jm90getCanvasSurface9019090hO9090cPlaynMutableImage(l90htmlImage, l90canvasImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90translate9029090hUU9090cCanvasSurface(l90canvasSurface, jr90idiv(jm90width9009090h9090cImage(l90originalPlayNImage), 2), jr90idiv(jm90height9009090h9090cImage(l90originalPlayNImage), 2));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90rotate9019090hF9090cCanvasSurface(l90canvasSurface, jr90d2f(Math9090s90toRadians9019090hI(l90rotationInDegrees)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90drawImage9039090hOUU9090cCanvasSurface(l90canvasSurface, l90originalPlayNImage, jr90idiv((-jm90width9009090h9090cImage(l90originalPlayNImage)), 2), jr90idiv((-jm90height9009090h9090cImage(l90originalPlayNImage)), 2));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90image;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Not Mutable")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createRotatedImage9029090pOI90rO;

