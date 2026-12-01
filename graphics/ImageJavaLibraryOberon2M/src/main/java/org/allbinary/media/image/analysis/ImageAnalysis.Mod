(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.analysis*)

(*jclass ImageAnalysis extends Object*)
TYPE
  ImageAnalysis* = POINTER TO ImageAnalysisDesc;
  ImageAnalysisDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ImageAnalysis9090sinit: BOOLEAN;
  ImageAnalysis9090sv90instance*: Object;
PROCEDURE ImageAnalysis9090sget90instance*(): Object; BEGIN ImageAnalysis9090clinit(); RETURN ImageAnalysis9090sv90instance END ImageAnalysis9090sget90instance;
PROCEDURE ImageAnalysis9090sset90instance*(v: Object): Object; BEGIN ImageAnalysis9090clinit(); ImageAnalysis9090sv90instance := v; RETURN v END ImageAnalysis9090sset90instance;
PROCEDURE ImageAnalysis9090clinit*();
BEGIN
    IF ImageAnalysis9090sinit THEN RETURN END;
    ImageAnalysis9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageAnalysis9090sv90instance := ImageAnalysis9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageAnalysis9090clinit;
PROCEDURE ImageAnalysis9090initFields*(this: ImageAnalysis);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageAnalysis9090initFields;
PROCEDURE ImageAnalysis9090s90getInstance9009090p*(): Object;
BEGIN
    ImageAnalysis9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageAnalysis9090sget90instance();
    RETURN NIL;
END ImageAnalysis9090s90getInstance9009090p;
PROCEDURE ImageAnalysis9090init9009090p*(this: ImageAnalysis);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageAnalysis9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageAnalysis9090init9009090p;
PROCEDURE ImageAnalysis9090new9009090p*(): Object;
  VAR this: ImageAnalysis;
BEGIN
    ImageAnalysis9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageAnalysis9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageAnalysis9090new9009090p;
PROCEDURE (VAR this: ImageAnalysisDesc) m90process9029090pAOO90rAO*(l90bufferedImageArray: JObjArray; l90colorRangeInterface: Object): JObjArray;
  VAR
    l90commonStrings: Object;
    l90imageAnalysisResultsArray: JObjArray;
    l90index: INTEGER;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jm90toString9009090h9090cColorRangeInterface(l90colorRangeInterface)), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90imageAnalysisResultsArray := jr90newObjArray(jr90alen(l90bufferedImageArray));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90bufferedImageArray)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90imageAnalysisResultsArray.a[l90index] := ImageAnalysis9090s90process9029090hOO(l90bufferedImageArray.a[l90index], l90colorRangeInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90imageAnalysisResultsArray;
    RETURN NIL;
END m90process9029090pAOO90rAO;
PROCEDURE ImageAnalysis9090s90process9029090pOO*(l90bufferedImage: Object; l90colorRangeInterface: Object): Object;
  VAR
    l90imageAnalysisResults: Object;
    l90redTotal: LONGINT;
    l90greenTotal: LONGINT;
    l90blueTotal: LONGINT;
    l90keyInteger: Object;
    l90colorCacheable: Object;
    l90color: Object;
    l90indexX: INTEGER;
    l90indexY: INTEGER;
    l90totalPixels: LONGINT;
    l90colorAverage: Object;
BEGIN
    ImageAnalysis9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90imageAnalysisResults := ImageAnalysisResults9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90redTotal := 0;
        l90greenTotal := 0;
        l90blueTotal := 0;
        l90indexY := 0;
        WHILE (l90indexY < jm90getHeight9009090h9090cBufferedImage(l90bufferedImage)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90indexX := 0;
        WHILE (l90indexX < jm90getWidth9009090h9090cBufferedImage(l90bufferedImage)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90keyInteger := Integer9090s90valueOf9019090hU(jm90getRGB9029090hII9090cBufferedImage(l90bufferedImage, l90indexX, l90indexY));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90colorCacheable := jcast90ColorCacheable(jm90get9019090hO9090cAutomaticCacheInterface(ColorCacheFactory9090s90getInstance9009090h(), l90keyInteger));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90color := jm90getColor9009090h9090cColorCacheable(l90colorCacheable);
                IF jr90exc # NIL THEN RETURN NIL END;
                ImageAnalysis9090s90processColorRangeResults9039090hOOO(l90imageAnalysisResults, l90colorRangeInterface, l90color);
                IF jr90exc # NIL THEN RETURN NIL END;
                ImageAnalysis9090s90processImageColorResults9039090hOOO(jm90getImageColorResults9009090h9090cImageAnalysisResults(l90imageAnalysisResults), l90colorRangeInterface, l90color);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90redTotal := (l90redTotal + jm90getRed9009090h9090cColor(l90color));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90greenTotal := (l90greenTotal + jm90getGreen9009090h9090cColor(l90color));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90blueTotal := (l90blueTotal + jm90getBlue9009090h9090cColor(l90color));
                IF jr90exc # NIL THEN RETURN NIL END;
            l90indexX := l90indexX + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90indexY := l90indexY + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalPixels := jm90getTotalPixelsChecked9009090h9090cImageColorRangeResults(jm90getImageColorRangeResults9009090h9090cImageAnalysisResults(l90imageAnalysisResults));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90colorAverage := jm90getColorAverage9009090h9090cImageColorResults(jm90getImageColorResults9009090h9090cImageAnalysisResults(l90imageAnalysisResults));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setAvgRed9019090hF9090cColorAverage(l90colorAverage, (jr90d2f(l90redTotal) / jr90d2f(l90totalPixels)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setAvgGreen9019090hF9090cColorAverage(l90colorAverage, (jr90d2f(l90greenTotal) / jr90d2f(l90totalPixels)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setAvgBlue9019090hF9090cColorAverage(l90colorAverage, (jr90d2f(l90blueTotal) / jr90d2f(l90totalPixels)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90imageAnalysisResults;
    RETURN NIL;
END ImageAnalysis9090s90process9029090pOO;
PROCEDURE ImageAnalysis9090s90processColorRangeResults9039090pOOO*(l90imageAnalysisResults: Object; l90colorRangeInterface: Object; l90color: Object);
BEGIN
    ImageAnalysis9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        IF jm90isInRange9019090hO9090cColorRangeInterface(l90colorRangeInterface, l90color) THEN
            jm90addMatchingPixelsChecked9009090h9090cImageColorRangeResults(jm90getImageColorRangeResults9009090h9090cImageAnalysisResults(l90imageAnalysisResults));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90addTotalPixelsChecked9009090h9090cImageColorRangeResults(jm90getImageColorRangeResults9009090h9090cImageAnalysisResults(l90imageAnalysisResults));
        IF jr90exc # NIL THEN RETURN END;
END ImageAnalysis9090s90processColorRangeResults9039090pOOO;
PROCEDURE ImageAnalysis9090s90processImageColorResults9039090pOOO*(l90imageColorResults: Object; l90colorRangeInterface: Object; l90color: Object);
BEGIN
    ImageAnalysis9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        IF (jm90getRed9009090h9090cColor(l90color) < jm90getMinRed9009090h9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults))) THEN
            jm90setMinRed9019090hI9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults), jm90getRed9009090h9090cColor(l90color));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getGreen9009090h9090cColor(l90color) < jm90getMinGreen9009090h9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults))) THEN
            jm90setMinGreen9019090hI9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults), jm90getGreen9009090h9090cColor(l90color));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getBlue9009090h9090cColor(l90color) < jm90getMinBlue9009090h9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults))) THEN
            jm90setMinBlue9019090hI9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults), jm90getBlue9009090h9090cColor(l90color));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getRed9009090h9090cColor(l90color) > jm90getMaxRed9009090h9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults))) THEN
            jm90setMaxRed9019090hI9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults), jm90getRed9009090h9090cColor(l90color));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getGreen9009090h9090cColor(l90color) > jm90getMaxGreen9009090h9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults))) THEN
            jm90setMaxGreen9019090hI9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults), jm90getGreen9009090h9090cColor(l90color));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getBlue9009090h9090cColor(l90color) > jm90getMaxBlue9009090h9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults))) THEN
            jm90setMaxBlue9019090hI9090cColorRange(jm90getColorRange9009090h9090cImageColorResults(l90imageColorResults), jm90getBlue9009090h9090cColor(l90color));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END ImageAnalysis9090s90processImageColorResults9039090pOOO;

