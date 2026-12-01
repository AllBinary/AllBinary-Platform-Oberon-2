(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImagesRatioUtil extends Object*)
TYPE
  ImagesRatioUtil* = POINTER TO ImagesRatioUtilDesc;
  ImagesRatioUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90imageUtil*: Object;
  END;
VAR
  ImagesRatioUtil9090sinit: BOOLEAN;
  ImagesRatioUtil9090sv90instance*: Object;
PROCEDURE ImagesRatioUtil9090sget90instance*(): Object; BEGIN ImagesRatioUtil9090clinit(); RETURN ImagesRatioUtil9090sv90instance END ImagesRatioUtil9090sget90instance;
PROCEDURE ImagesRatioUtil9090sset90instance*(v: Object): Object; BEGIN ImagesRatioUtil9090clinit(); ImagesRatioUtil9090sv90instance := v; RETURN v END ImagesRatioUtil9090sset90instance;
PROCEDURE ImagesRatioUtil9090clinit*();
BEGIN
    IF ImagesRatioUtil9090sinit THEN RETURN END;
    ImagesRatioUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImagesRatioUtil9090sv90instance := ImagesRatioUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImagesRatioUtil9090clinit;
PROCEDURE ImagesRatioUtil9090initFields*(this: ImagesRatioUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageUtil := ImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImagesRatioUtil9090initFields;
PROCEDURE ImagesRatioUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImagesRatioUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImagesRatioUtil9090sget90instance();
    RETURN NIL;
END ImagesRatioUtil9090s90getInstance9009090p;
PROCEDURE ImagesRatioUtil9090init9009090p*(this: ImagesRatioUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImagesRatioUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImagesRatioUtil9090init9009090p;
PROCEDURE ImagesRatioUtil9090new9009090p*(): Object;
  VAR this: ImagesRatioUtil;
BEGIN
    ImagesRatioUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImagesRatioUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImagesRatioUtil9090new9009090p;
PROCEDURE (VAR this: ImagesRatioUtilDesc) m90isEqual9029090pAOI90rZ*(l90bufferedImageArray: JObjArray; l90totalImages: INTEGER): BOOLEAN;
  VAR
    l90end: INTEGER;
    l90ratio: LONGREAL;
    l90index: INTEGER;
BEGIN
        l90end := l90totalImages;
        IF (jr90alen(l90bufferedImageArray) < l90totalImages) THEN
            l90end := jr90alen(l90bufferedImageArray);
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90ratio := ((jr90d(jm90getWidth9009090h(l90bufferedImageArray.a[0])) / jr90d(jm90getHeight9009090h(l90bufferedImageArray.a[0]))));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 1;
        WHILE (l90index < l90end) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90ratio # ((jr90d(jm90getWidth9009090h(l90bufferedImageArray.a[l90index])) / jr90d(jm90getHeight9009090h(l90bufferedImageArray.a[l90index]))))) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isEqual9029090pAOI90rZ;
PROCEDURE (VAR this: ImagesRatioUtilDesc) m90getAverage9029090pAOI90rD*(l90bufferedImageArray: JObjArray; l90totalImages: INTEGER): LONGREAL;
  VAR
    l90ratio: LONGREAL;
    l90end: INTEGER;
    l90index: INTEGER;
BEGIN
        l90ratio := 0.0D0;
        l90end := l90totalImages;
        IF (jr90alen(l90bufferedImageArray) < l90totalImages) THEN
            l90end := jr90alen(l90bufferedImageArray);
            IF jr90exc # NIL THEN RETURN 0.0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0.0 END;
        l90index := 0;
        WHILE (l90index < l90end) DO
            IF jr90exc # NIL THEN RETURN 0.0 END;
            l90ratio := (l90ratio + ((jr90d(jm90getWidth9009090h(l90bufferedImageArray.a[l90index])) / jr90d(jm90getHeight9009090h(l90bufferedImageArray.a[l90index])))));
            IF jr90exc # NIL THEN RETURN 0.0 END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0.0 END;
        RETURN ((l90ratio / jr90d(l90end)));
    RETURN 0.0D0;
END m90getAverage9029090pAOI90rD;
PROCEDURE (VAR this: ImagesRatioUtilDesc) m90fudge9029090pOD90rO*(l90bufferedImage: Object; l90ratio: LONGREAL): Object;
  VAR
    l90imageRatio: LONGREAL;
    l90point: Object;
    l90newHeight: INTEGER;
    l90newWidth: INTEGER;
    l90commonLabels: Object;
    l90newBufferedImage: Object;
    l90g: Object;
    l90firstColumnBufferedImage: Object;
    l90lastColumnBufferedImage: Object;
    l90index: INTEGER;
    l90firstRowBufferedImage: Object;
    l90lastRowBufferedImage: Object;
BEGIN
        l90imageRatio := ((jr90d(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage)) / jr90d(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage))));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90point := Point9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newHeight := jm90getHeight9009090h9090cBufferedImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newWidth := jm90getWidth9009090h9090cBufferedImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90ratio > l90imageRatio) THEN
            l90newWidth := jr90d2i(((jr90d(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage)) * l90ratio)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90setget(jgetf90x9090cPoint(l90point), jr90idiv(((l90newWidth - jm90getWidth9009090h9090cBufferedImage(l90bufferedImage))), 2));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90newHeight := jr90d2i(((jr90d(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage)) / l90ratio)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90setget(jgetf90y9090cPoint(l90point), jr90idiv(((l90newHeight - jm90getHeight9009090h9090cBufferedImage(l90bufferedImage))), 2));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jgetf90WIDTH90LABEL9090cCommonLabels(l90commonLabels), jr90strI(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage))), jr90str(" newWidth: ")), jr90strI(l90newWidth)), jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels)), jr90strI(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage))), jr90str(" newHeight: ")), jr90strI(l90newHeight)), jr90str(" needed ratio: ")), jr90strD(((jr90d(l90newWidth) / jr90d(l90newHeight))))), this.jself, jr90str("fudge"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newBufferedImage := jm90create9029090hII9090cImageUtil(this.f90imageUtil, l90newWidth, l90newHeight);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90g := jm90createGraphics9009090h9090cBufferedImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jgetf90x9090cPoint(l90point) > 0) THEN
            l90firstColumnBufferedImage := jm90getSubimage9049090hIIII9090cBufferedImage(l90bufferedImage, 0, 0, 1, jm90getHeight9009090h9090cBufferedImage(l90bufferedImage));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90lastColumnBufferedImage := jm90getSubimage9049090hIIII9090cBufferedImage(l90bufferedImage, (jm90getWidth9009090h9090cBufferedImage(l90bufferedImage) - 1), 0, 1, jm90getHeight9009090h9090cBufferedImage(l90bufferedImage));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Draw some columns to fill in gap"), this.jself, jr90str("fudge"));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < jgetf90x9090cPoint(l90point)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90drawImage9049090hOIIN9090cGraphics2D(l90g, l90firstColumnBufferedImage, l90index, 0, NIL);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90drawImage9049090hOIIN9090cGraphics2D(l90g, l90lastColumnBufferedImage, (l90newWidth - l90index), 0, NIL);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jgetf90y9090cPoint(l90point) > 0) THEN
            l90firstRowBufferedImage := jm90getSubimage9049090hIIII9090cBufferedImage(l90bufferedImage, 0, 0, jm90getWidth9009090h9090cBufferedImage(l90bufferedImage), 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90lastRowBufferedImage := jm90getSubimage9049090hIIII9090cBufferedImage(l90bufferedImage, 0, (jm90getHeight9009090h9090cBufferedImage(l90bufferedImage) - 1), jm90getWidth9009090h9090cBufferedImage(l90bufferedImage), 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Draw some rows to fill in gap"), this.jself, jr90str("fudge"));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < jgetf90y9090cPoint(l90point)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90drawImage9049090hOIIN9090cGraphics2D(l90g, l90firstRowBufferedImage, 0, l90index, NIL);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90drawImage9049090hOIIN9090cGraphics2D(l90g, l90lastRowBufferedImage, 0, (l90newHeight - l90index), NIL);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90drawImage9069090hOIIIIN9090cGraphics2D(l90g, l90bufferedImage, jgetf90x9090cPoint(l90point), jgetf90y9090cPoint(l90point), jm90getWidth9009090h9090cBufferedImage(l90bufferedImage), jm90getHeight9009090h9090cBufferedImage(l90bufferedImage), NIL);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newBufferedImage;
    RETURN NIL;
END m90fudge9029090pOD90rO;
PROCEDURE (VAR this: ImagesRatioUtilDesc) m90fudge9039090pAOID90rAO*(l90bufferedImageArray: JObjArray; l90totalImages: INTEGER; l90ratio: LONGREAL): JObjArray;
  VAR
    l90end: INTEGER;
    l90fudgedBufferedImageArray: JObjArray;
    l90index: INTEGER;
BEGIN
        l90end := l90totalImages;
        IF (jr90alen(l90bufferedImageArray) < l90totalImages) THEN
            l90end := jr90alen(l90bufferedImageArray);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fudgedBufferedImageArray := jr90newObjArray(l90end);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90end) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90fudgedBufferedImageArray.a[l90index] := ImagesRatioUtil9090u90fudge9029090hOD(this.jself, l90bufferedImageArray.a[l90index], l90ratio);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90fudgedBufferedImageArray;
    RETURN NIL;
END m90fudge9039090pAOID90rAO;

