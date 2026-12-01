(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageJ2SERotationUtil extends Object*)
TYPE
  ImageJ2SERotationUtil* = POINTER TO ImageJ2SERotationUtilDesc;
  ImageJ2SERotationUtilDesc* = RECORD (ObjectDesc)
    f90imageUtil*: Object;
    f90imageJ2SEUtil*: Object;
    f90TWO90PIE*: LONGREAL;
  END;
VAR
  ImageJ2SERotationUtil9090sinit: BOOLEAN;
  ImageJ2SERotationUtil9090sv90instance*: Object;
PROCEDURE ImageJ2SERotationUtil9090sget90instance*(): Object; BEGIN ImageJ2SERotationUtil9090clinit(); RETURN ImageJ2SERotationUtil9090sv90instance END ImageJ2SERotationUtil9090sget90instance;
PROCEDURE ImageJ2SERotationUtil9090sset90instance*(v: Object): Object; BEGIN ImageJ2SERotationUtil9090clinit(); ImageJ2SERotationUtil9090sv90instance := v; RETURN v END ImageJ2SERotationUtil9090sset90instance;
PROCEDURE ImageJ2SERotationUtil9090clinit*();
BEGIN
    IF ImageJ2SERotationUtil9090sinit THEN RETURN END;
    ImageJ2SERotationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageJ2SERotationUtil9090sv90instance := ImageJ2SERotationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2SERotationUtil9090clinit;
PROCEDURE ImageJ2SERotationUtil9090initFields*(this: ImageJ2SERotationUtil);
BEGIN
    this.f90imageUtil := ImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageJ2SEUtil := ImageJ2SEUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TWO90PIE := (2.0D0 * Math9090sget90PI());
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2SERotationUtil9090initFields;
PROCEDURE ImageJ2SERotationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageJ2SERotationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageJ2SERotationUtil9090sget90instance();
    RETURN NIL;
END ImageJ2SERotationUtil9090s90getInstance9009090p;
PROCEDURE ImageJ2SERotationUtil9090init9009090p*(this: ImageJ2SERotationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageJ2SERotationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2SERotationUtil9090init9009090p;
PROCEDURE ImageJ2SERotationUtil9090new9009090p*(): Object;
  VAR this: ImageJ2SERotationUtil;
BEGIN
    ImageJ2SERotationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageJ2SERotationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageJ2SERotationUtil9090new9009090p;
PROCEDURE (VAR this: ImageJ2SERotationUtilDesc) m90getRotatedImage9029090pOI90rO*(l90bufferedImage: Object; l90totalAngle: INTEGER): Object;
BEGIN
        RETURN ImageJ2SERotationUtil9090u90getRotatedImageRadians9029090hOD(this.jself, l90bufferedImage, ((ImageJ2SERotationUtil9090uget90TWO90PIE(this.jself) * jr90d(l90totalAngle)) / 360.0D0));
    RETURN NIL;
END m90getRotatedImage9029090pOI90rO;
PROCEDURE (VAR this: ImageJ2SERotationUtilDesc) m90getRotatedImageRadians9029090pOD90rO*(l90bufferedImage: Object; l90radians: LONGREAL): Object;
  VAR
    l90newBufferedImage: Object;
BEGIN
        l90newBufferedImage := jm90create9029090hUU9090cImageUtil(this.f90imageUtil, jm90getWidth9019090hN9090cImage(l90bufferedImage, NIL), jm90getHeight9019090hN9090cImage(l90bufferedImage, NIL));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageJ2SERotationUtil9090u90drawRotatedImageRadians9049090hOOUD(this.jself, l90bufferedImage, l90newBufferedImage, jm90createGraphics9009090h9090cBufferedImage(l90newBufferedImage), l90radians);
    RETURN NIL;
END m90getRotatedImageRadians9029090pOD90rO;
PROCEDURE (VAR this: ImageJ2SERotationUtilDesc) m90drawRotatedImageRadians9049090pOOOD90rO*(l90bufferedImage: Object; l90newBufferedImage: Object; l90g: Object; l90radians: LONGREAL): Object;
BEGIN
        jm90rotate9039090hDUU9090cGraphics2D(l90g, l90radians, jr90idiv(jm90getWidth9019090hN9090cBufferedImage(l90newBufferedImage, NIL), 2), jr90idiv(jm90getHeight9019090hN9090cBufferedImage(l90newBufferedImage, NIL), 2));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90drawImage9069090hOIIUUN9090cGraphics2D(l90g, l90bufferedImage, 0, 0, jm90getWidth9019090hN9090cImage(l90bufferedImage, NIL), jm90getHeight9019090hN9090cImage(l90bufferedImage, NIL), NIL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90dispose9009090h9090cGraphics2D(l90g);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newBufferedImage;
    RETURN NIL;
END m90drawRotatedImageRadians9049090pOOOD90rO;
PROCEDURE (VAR this: ImageJ2SERotationUtilDesc) m90rotateImage9039090pOOI90rO*(l90bufferedImage: Object; l90newBufferedImage: Object; l90totalAngle: INTEGER): Object;
  VAR
    l90g: Object;
BEGIN
        l90g := jm90createGraphics9009090h9090cBufferedImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setBackground9019090hO9090cGraphics2D(l90g, jgetf90TRANSPARENT90COLOR9090cImageJ2SEUtil(this.f90imageJ2SEUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90clearRect9049090hIIII9090cGraphics2D(l90g, 0, 0, jm90getWidth9009090h9090cBufferedImage(l90newBufferedImage), jm90getHeight9009090h9090cBufferedImage(l90newBufferedImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageJ2SERotationUtil9090u90drawRotatedImageRadians9049090hOOOD(this.jself, l90bufferedImage, l90newBufferedImage, l90g, ((ImageJ2SERotationUtil9090uget90TWO90PIE(this.jself) * jr90d(l90totalAngle)) / 360.0D0));
    RETURN NIL;
END m90rotateImage9039090pOOI90rO;
PROCEDURE (VAR this: ImageJ2SERotationUtilDesc) m90createRotatedImage9039090pOOI90rO*(l90bufferedImage: Object; l90newBufferedImage: Object; l90totalAngle: INTEGER): Object;
  VAR
    l90g: Object;
BEGIN
        l90g := jm90createGraphics9009090h9090cBufferedImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageJ2SERotationUtil9090u90drawRotatedImageRadians9049090hOOOD(this.jself, l90bufferedImage, l90newBufferedImage, l90g, ((ImageJ2SERotationUtil9090uget90TWO90PIE(this.jself) * jr90d(l90totalAngle)) / 360.0D0));
    RETURN NIL;
END m90createRotatedImage9039090pOOI90rO;
PROCEDURE (VAR this: ImageJ2SERotationUtilDesc) m90getRotatedImages9039090pOII90rAO*(l90bufferedImage: Object; l90numberOfFrames: INTEGER; l90totalAngle: INTEGER): JObjArray;
  VAR
    l90bufferedImageArray: JObjArray;
    l90arc: LONGREAL;
    l90size: INTEGER;
    l90radians: LONGREAL;
    l90index: INTEGER;
BEGIN
        l90bufferedImageArray := jr90newObjArray(l90numberOfFrames);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90arc := (((this.f90TWO90PIE) * jr90d(l90totalAngle)) / 360.0D0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90radians := (((l90arc / jr90d(l90size))) * jr90d(l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImageArray.a[l90index] := ImageJ2SERotationUtil9090u90getRotatedImageRadians9029090hOD(this.jself, l90bufferedImage, l90radians);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImageArray;
    RETURN NIL;
END m90getRotatedImages9039090pOII90rAO;
PROCEDURE (VAR this: ImageJ2SERotationUtilDesc) m90createSpriteImage9019090pAO90rO*(l90bufferedImageArray: JObjArray): Object;
  VAR
    l90columns: INTEGER;
    l90rows: INTEGER;
    l90size: INTEGER;
    l90firstBufferedImage: Object;
    l90bufferedImage: Object;
    l90g: Object;
    l90columnIndex: INTEGER;
    l90rowIndex: INTEGER;
    l90nextBufferedImage: Object;
    l90index: INTEGER;
BEGIN
        l90columns := 9;
        l90rows := 0;
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90size < l90columns) THEN
            l90columns := l90size;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rows := (jr90idiv(l90size, l90columns));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jr90irem(l90size, l90columns) # 0) THEN
            l90rows := l90rows + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90firstBufferedImage := l90bufferedImageArray.a[0];
        l90bufferedImage := jm90create9029090hUU9090cImageUtil(this.f90imageUtil, (jm90getWidth9019090hN9090cBufferedImage(l90firstBufferedImage, NIL) * l90columns), (jm90getHeight9019090hN9090cBufferedImage(l90firstBufferedImage, NIL) * l90rows));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90g := jm90createGraphics9009090h9090cBufferedImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90columnIndex := 0;
        l90rowIndex := 0;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((jr90idiv(l90index, 9) # 0) & (jr90irem(l90index, 9) = 0)) THEN
                l90rowIndex := l90rowIndex + 1;
                l90columnIndex := 0;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextBufferedImage := l90bufferedImageArray.a[l90index];
            jm90drawImage9069090hOUUUUN9090cGraphics2D(l90g, l90nextBufferedImage, (jm90getWidth9019090hN9090cBufferedImage(l90nextBufferedImage, NIL) * l90columnIndex), (jm90getHeight9019090hN9090cBufferedImage(l90nextBufferedImage, NIL) * l90rowIndex), jm90getWidth9019090hN9090cBufferedImage(l90nextBufferedImage, NIL), jm90getHeight9019090hN9090cBufferedImage(l90nextBufferedImage, NIL), NIL);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90columnIndex := l90columnIndex + 1;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90dispose9009090h9090cGraphics2D(l90g);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImage;
    RETURN NIL;
END m90createSpriteImage9019090pAO90rO;

