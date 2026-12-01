(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageUtil extends Object*)
TYPE
  ImageUtil* = POINTER TO ImageUtilDesc;
  ImageUtilDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90commonSeps*: Object;
    f90IIOIMAGE90POOL90NAME*: Object;
    f90CREATE90BUFFERED90IMAGE*: Object;
  END;
VAR
  ImageUtil9090sinit: BOOLEAN;
  ImageUtil9090sv90instance*: Object;
PROCEDURE ImageUtil9090sget90instance*(): Object; BEGIN ImageUtil9090clinit(); RETURN ImageUtil9090sv90instance END ImageUtil9090sget90instance;
PROCEDURE ImageUtil9090sset90instance*(v: Object): Object; BEGIN ImageUtil9090clinit(); ImageUtil9090sv90instance := v; RETURN v END ImageUtil9090sset90instance;
PROCEDURE ImageUtil9090clinit*();
BEGIN
    IF ImageUtil9090sinit THEN RETURN END;
    ImageUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageUtil9090sv90instance := ImageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageUtil9090clinit;
PROCEDURE ImageUtil9090initFields*(this: ImageUtil);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90IIOIMAGE90POOL90NAME := jr90str("IIOIMAGE_POOL_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CREATE90BUFFERED90IMAGE := jr90str("createBufferedImage");
    IF jr90exc # NIL THEN RETURN END;
END ImageUtil9090initFields;
PROCEDURE ImageUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageUtil9090sget90instance();
    RETURN NIL;
END ImageUtil9090s90getInstance9009090p;
PROCEDURE ImageUtil9090init9009090p*(this: ImageUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageUtil9090init9009090p;
PROCEDURE ImageUtil9090new9009090p*(): Object;
  VAR this: ImageUtil;
BEGIN
    ImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUtil9090new9009090p;
PROCEDURE (VAR this: ImageUtilDesc) m90getDefaultConfiguration9009090p90rO*(): Object;
  VAR
    l90ge: Object;
    l90gd: Object;
BEGIN
        l90ge := GraphicsEnvironment9090s90getLocalGraphicsEnvironment9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90gd := jm90getDefaultScreenDevice9009090h9090cGraphicsEnvironment(l90ge);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getDefaultConfiguration9009090h9090cGraphicsDevice(l90gd);
    RETURN NIL;
END m90getDefaultConfiguration9009090p90rO;
PROCEDURE (VAR this: ImageUtilDesc) m90create9029090pII90rO*(l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90graphicsConfiguration: Object;
BEGIN
        l90graphicsConfiguration := ImageUtil9090u90getDefaultConfiguration9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90createCompatibleImage9039090hIIU9090cGraphicsConfiguration(l90graphicsConfiguration, l90width, l90height, Transparency9090sget90TRANSLUCENT());
    RETURN NIL;
END m90create9029090pII90rO;
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImageForResize9039090pAOIZ90rAO*(l90bufferedImageArray: JObjArray; l90percent: INTEGER; l90scale: BOOLEAN): JObjArray;
  VAR
    l90size: INTEGER;
    l90scaledBufferedImageArray: JObjArray;
    l90bufferedImage: Object;
    l90newWidth: INTEGER;
    l90newHeight: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledBufferedImageArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImage := l90bufferedImageArray.a[l90index];
            l90newWidth := (jr90idiv((jm90getWidth9009090h9090cBufferedImage(l90bufferedImage) * l90percent), 100));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newHeight := (jr90idiv((jm90getHeight9009090h9090cBufferedImage(l90bufferedImage) * l90percent), 100));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaledBufferedImageArray.a[l90index] := ImageUtil9090u90createBufferedImage9049090hOIIZ(this.jself, l90bufferedImage, l90newWidth, l90newHeight, l90scale);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledBufferedImageArray;
    RETURN NIL;
END m90createBufferedImageForResize9039090pAOIZ90rAO;
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImage29039090pAOFZ90rAO*(l90bufferedImageArray: JObjArray; l90percent: REAL; l90scale: BOOLEAN): JObjArray;
  VAR
    l90size: INTEGER;
    l90scaledBufferedImageArray: JObjArray;
    l90bufferedImage: Object;
    l90newWidth: INTEGER;
    l90newHeight: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledBufferedImageArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImage := l90bufferedImageArray.a[l90index];
            l90newWidth := jr90d2i(((jr90d2f(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage)) * l90percent)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newHeight := jr90d2i(((jr90d2f(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage)) * l90percent)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaledBufferedImageArray.a[l90index] := ImageUtil9090u90createBufferedImage9049090hOIIZ(this.jself, l90bufferedImage, l90newWidth, l90newHeight, l90scale);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledBufferedImageArray;
    RETURN NIL;
END m90createBufferedImage29039090pAOFZ90rAO;
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImage39049090pAOIIZ90rAO*(l90bufferedImageArray: JObjArray; l90width: INTEGER; l90height: INTEGER; l90scale: BOOLEAN): JObjArray;
  VAR
    l90size: INTEGER;
    l90scaledBufferedImageArray: JObjArray;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledBufferedImageArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaledBufferedImageArray.a[l90index] := ImageUtil9090u90createBufferedImage9049090hOIIZ(this.jself, l90bufferedImageArray.a[l90index], l90width, l90height, l90scale);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledBufferedImageArray;
    RETURN NIL;
END m90createBufferedImage39049090pAOIIZ90rAO;
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImageForSave9039090pOII90rO*(l90bufferedImage: Object; l90newWidth: INTEGER; l90newHeight: INTEGER): Object;
BEGIN
        RETURN ImageUtil9090u90createBufferedImage9049090hOIIZ(this.jself, l90bufferedImage, l90newWidth, l90newHeight, TRUE);
    RETURN NIL;
END m90createBufferedImageForSave9039090pOII90rO;
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImage9049090pOIIZ90rO*(l90bufferedImage: Object; l90newWidth: INTEGER; l90newHeight: INTEGER; l90scale: BOOLEAN): Object;
BEGIN
        RETURN ImageUtil9090u90createBufferedImageAllowTranslate9059090hOIIZZ(this.jself, l90bufferedImage, l90newWidth, l90newHeight, l90scale, FALSE);
    RETURN NIL;
END m90createBufferedImage9049090pOIIZ90rO;
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImageAllowTranslate9059090pOIIZZ90rO*(l90bufferedImage: Object; l90newWidth: INTEGER; l90newHeight: INTEGER; l90scale: BOOLEAN; l90allowTranslate: BOOLEAN): Object;
  VAR
    l90width: LONGREAL;
    l90height: LONGREAL;
    l90d90newWidth: LONGREAL;
    l90d90newHeight: LONGREAL;
    l90widthRatio: LONGREAL;
    l90heightRatio: LONGREAL;
    l90ratioX: LONGREAL;
    l90ratioY: LONGREAL;
    l90affineTransform: Object;
    l90dx: LONGREAL;
    l90dy: LONGREAL;
    l90newBufferedImage: Object;
    l90graphics: Object;
BEGIN
        l90width := jr90d(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90height := jr90d(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90d90newWidth := jr90d(l90newWidth);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90d90newHeight := jr90d(l90newHeight);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90widthRatio := (l90d90newWidth / l90width);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90heightRatio := (l90d90newHeight / l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90ratioX := 1.0D0;
        l90ratioY := 1.0D0;
        IF l90scale THEN
            l90ratioX := l90widthRatio;
            l90ratioY := l90heightRatio;
        END;
        l90affineTransform := AffineTransform9090s90getScaleInstance9029090hDD(l90ratioX, l90ratioY);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((~l90scale) & l90allowTranslate) THEN
            l90dx := (((jr90d(l90newWidth) - l90width)) / 2.0D0);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90dy := (((jr90d(l90newHeight) - l90height)) / 2.0D0);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90translate9029090hDD9090cAffineTransform(l90affineTransform, l90dx, l90dy);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newBufferedImage := BufferedImage9090new9039090hIIU(l90newWidth, l90newHeight, BufferedImage9090sget90TYPE90INT90ARGB90PRE());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphics := jm90createGraphics9009090h9090cBufferedImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90drawRenderedImage9029090hOO9090cGraphics2D(l90graphics, l90bufferedImage, l90affineTransform);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newBufferedImage;
    RETURN NIL;
END m90createBufferedImageAllowTranslate9059090pOIIZZ90rO;
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImageWithLargerCanvas9039090pOII90rO*(l90bufferedImage: Object; l90newWidth: INTEGER; l90newHeight: INTEGER): Object;
  VAR
    l90width: LONGREAL;
    l90height: LONGREAL;
    l90d90newWidth: LONGREAL;
    l90d90newHeight: LONGREAL;
    l90widthRatio: LONGREAL;
    l90heightRatio: LONGREAL;
    l90dx2: INTEGER;
    l90dy2: INTEGER;
    l90dx: INTEGER;
    l90dy: INTEGER;
    l90dx4: INTEGER;
    l90dy4: INTEGER;
    l90newBufferedImage: Object;
    l90graphics: Object;
BEGIN
        l90width := jr90d(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90height := jr90d(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90d90newWidth := jr90d(l90newWidth);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90d90newHeight := jr90d(l90newHeight);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90widthRatio := (l90d90newWidth / l90width);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90heightRatio := (l90d90newHeight / l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dx2 := jr90d2i(((jr90d(l90newWidth) - l90width)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dy2 := jr90d2i(((jr90d(l90newHeight) - l90height)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dx := jr90idiv(l90dx2, 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dy := jr90idiv(l90dy2, 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dx4 := jr90idiv(l90dx2, 4);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dy4 := jr90idiv(l90dy2, 4);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newBufferedImage := BufferedImage9090new9039090hIIU(l90newWidth, l90newHeight, BufferedImage9090sget90TYPE90INT90ARGB90PRE());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphics := jm90createGraphics9009090h9090cBufferedImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90drawImage9049090hOIIN9090cGraphics2D(l90graphics, l90bufferedImage, l90dx4, l90dy4, NIL);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newBufferedImage;
    RETURN NIL;
END m90createBufferedImageWithLargerCanvas9039090pOII90rO;
PROCEDURE (VAR this: ImageUtilDesc) m90convertToBufferedImage9019090pO90rO*(l90toolkitImage: Object): Object;
  VAR
    l90bufferedImage: Object;
    l90g2d: Object;
BEGIN
        IF (l90toolkitImage = NIL) THEN
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bufferedImage := BufferedImage9090new9039090hUUU(jm90getWidth9019090hN9090cImage(l90toolkitImage, NIL), jm90getHeight9019090hN9090cImage(l90toolkitImage, NIL), BufferedImage9090sget90TYPE90INT90ARGB());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90g2d := jm90createGraphics9009090h9090cBufferedImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90drawImage9049090hOIIN9090cGraphics2D(l90g2d, l90toolkitImage, 0, 0, NIL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90dispose9009090h9090cGraphics2D(l90g2d);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImage;
    RETURN NIL;
END m90convertToBufferedImage9019090pO90rO;
PROCEDURE (VAR this: ImageUtilDesc) m90getBufferedImage9019090pO90rO*(l90image: Object): Object;
  VAR
    l90bufferedImage: Object;
    l90j2seImage: Object;
BEGIN
        
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90j2seImage := jcast90J2SEMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImage := jcast90BufferedImage(jm90getImage9009090h9090cJ2SEMutableImage(l90j2seImage));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90j2seImage := jcast90J2SEImmutableImage(l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImage := jcast90BufferedImage(jm90getImage9009090h9090cJ2SEImmutableImage(l90j2seImage));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImage;
    RETURN NIL;
END m90getBufferedImage9019090pO90rO;
PROCEDURE (VAR this: ImageUtilDesc) m90toString9019090pO90rT*(l90bufferedImage: Object): Object;
  VAR
    l90commonLabels: Object;
    l90stringBuffer: Object;
BEGIN
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" BufferedImage -"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WIDTH90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90getWidth9009090h9090cBufferedImage(l90bufferedImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90getHeight9009090h9090cBufferedImage(l90bufferedImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Type: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90getType9009090h9090cBufferedImage(l90bufferedImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9019090pO90rT;

