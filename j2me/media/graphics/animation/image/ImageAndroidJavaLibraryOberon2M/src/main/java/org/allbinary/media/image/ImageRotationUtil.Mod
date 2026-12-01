(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageRotationUtil extends Object*)
TYPE
  ImageRotationUtil* = POINTER TO ImageRotationUtilDesc;
  ImageRotationUtilDesc* = RECORD (ObjectDesc)
    f90matrix*: Object;
    f90anchor*: INTEGER;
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
    this.f90matrix := Matrix9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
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
    l90bitmap: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90canvas: Object;
BEGIN
        l90image := jm90createImageWH9029090hII9090cImageCreationUtil(ImageCreationUtil9090s90getInstance9009090h(), jm90getWidth9009090h9090cImage(l90originalImage), jm90getHeight9009090h9090cImage(l90originalImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90bitmap := jm90getBitmap9009090h9090cAndroidImageInterface((jcast90AndroidImageInterface(l90image)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90width := jm90getWidth9009090h9090cBitmap(l90bitmap);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90height := jm90getHeight9009090h9090cBitmap(l90bitmap);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setRotate9039090hFFF9090cMatrix(this.f90matrix, jr90d2f(l90rotationInDegrees), jr90d2f((jr90ishr(l90width, 1))), jr90d2f((jr90ishr(l90height, 1))));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90canvas := jm90getCanvas9009090h9090cAndroidImageInterface((jcast90AndroidImageInterface(l90image)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90concat9019090hO9090cCanvas(l90canvas, this.f90matrix);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90drawImage9049090hOIII9090cGraphics(jm90getGraphics9009090h9090cImage(l90image), l90originalImage, 0, 0, this.f90anchor);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90image;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Not Mutable")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createRotatedImage9029090pOI90rO;

