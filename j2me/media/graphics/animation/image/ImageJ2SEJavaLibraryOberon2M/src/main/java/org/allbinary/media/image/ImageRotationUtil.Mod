(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageRotationUtil extends Object*)
TYPE
  ImageRotationUtil* = POINTER TO ImageRotationUtilDesc;
  ImageRotationUtilDesc* = RECORD (ObjectDesc)
    f90imageJ2SERotationUtil*: Object;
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
    this.f90imageJ2SERotationUtil := ImageJ2SERotationUtil9090s90getInstance9009090h();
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
PROCEDURE (VAR this: ImageRotationUtilDesc) m90rotateImage9039090pOOI90rV*(l90originalImage: Object; l90image: Object; l90totalAngle: INTEGER);
  VAR
    l90j2seImage: Object;
    l90newBufferedImage: Object;
    l90originalAwtImage: Object;
    l90originalJ2SEImage: Object;
BEGIN
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90j2seImage := jcast90J2SEMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN END;
            l90newBufferedImage := jcast90BufferedImage(jm90getImage9009090h9090cJ2SEMutableImage(l90j2seImage));
            IF jr90exc # NIL THEN RETURN END;
            l90originalAwtImage := NIL;
            IF jm90isMutable9009090h9090cImage(l90originalImage) THEN
                l90originalJ2SEImage := jcast90J2SEMutableImage(l90originalImage);
                IF jr90exc # NIL THEN RETURN END;
                l90originalAwtImage := jcast90Image(jm90getImage9009090h9090cJ2SEMutableImage(l90originalJ2SEImage));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90originalJ2SEImage := jcast90J2SEImmutableImage(l90originalImage);
                IF jr90exc # NIL THEN RETURN END;
                l90originalAwtImage := jcast90Image(jm90getImage9009090h9090cJ2SEImmutableImage(l90originalJ2SEImage));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90rotateImage9039090hOOI9090cImageJ2SERotationUtil(this.f90imageJ2SERotationUtil, l90originalAwtImage, l90newBufferedImage, l90totalAngle);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            PreLogUtil9090s90putOE9049090hTOTO(jr90str("Not Mutable"), this.jself, jr90str("getRotatedImage"), Exception9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90rotateImage9039090pOOI90rV;
PROCEDURE (VAR this: ImageRotationUtilDesc) m90createRotatedImage9029090pOI90rO*(l90originalImage: Object; l90rotationInDegrees: INTEGER): Object;
  VAR
    l90image: Object;
    l90originalAwtImage: Object;
    l90originalJ2SEImage: Object;
    l90j2seImage: Object;
    l90newBufferedImage: Object;
    l90bufferedImage: Object;
BEGIN
        l90image := jm90createImageWH9029090hII9090cImageCreationUtil(ImageCreationUtil9090s90getInstance9009090h(), jm90getWidth9009090h9090cImage(l90originalImage), jm90getHeight9009090h9090cImage(l90originalImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90originalAwtImage := NIL;
            IF jm90isMutable9009090h9090cImage(l90originalImage) THEN
                l90originalJ2SEImage := jcast90J2SEMutableImage(l90originalImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90originalAwtImage := jcast90Image(jm90getImage9009090h9090cJ2SEMutableImage(l90originalJ2SEImage));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90originalJ2SEImage := jcast90J2SEImmutableImage(l90originalImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90originalAwtImage := jcast90Image(jm90getImage9009090h9090cJ2SEImmutableImage(l90originalJ2SEImage));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90j2seImage := jcast90J2SEMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newBufferedImage := jcast90BufferedImage(jm90getImage9009090h9090cJ2SEMutableImage(l90j2seImage));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImage := jm90createRotatedImage9039090hOOI9090cImageJ2SERotationUtil(this.f90imageJ2SERotationUtil, l90originalAwtImage, l90newBufferedImage, l90rotationInDegrees);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90image;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Not Mutable")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createRotatedImage9029090pOI90rO;

