(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison*)

(*jclass ChangedPixelsUtil extends Object*)
TYPE
  ChangedPixelsUtil* = POINTER TO ChangedPixelsUtilDesc;
  ChangedPixelsUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ChangedPixelsUtil9090sinit: BOOLEAN;
  ChangedPixelsUtil9090sv90START90X*: INTEGER;
  ChangedPixelsUtil9090sv90START90Y*: INTEGER;
  ChangedPixelsUtil9090sv90OFFSET*: INTEGER;
  ChangedPixelsUtil9090sv90SCAN90SIZE*: INTEGER;
  ChangedPixelsUtil9090sv90CLEAR90INT90ARRAY*: JIntArray;
PROCEDURE ChangedPixelsUtil9090sget90START90X*(): INTEGER; BEGIN ChangedPixelsUtil9090clinit(); RETURN ChangedPixelsUtil9090sv90START90X END ChangedPixelsUtil9090sget90START90X;
PROCEDURE ChangedPixelsUtil9090sset90START90X*(v: INTEGER): INTEGER; BEGIN ChangedPixelsUtil9090clinit(); ChangedPixelsUtil9090sv90START90X := v; RETURN v END ChangedPixelsUtil9090sset90START90X;
PROCEDURE ChangedPixelsUtil9090sget90START90Y*(): INTEGER; BEGIN ChangedPixelsUtil9090clinit(); RETURN ChangedPixelsUtil9090sv90START90Y END ChangedPixelsUtil9090sget90START90Y;
PROCEDURE ChangedPixelsUtil9090sset90START90Y*(v: INTEGER): INTEGER; BEGIN ChangedPixelsUtil9090clinit(); ChangedPixelsUtil9090sv90START90Y := v; RETURN v END ChangedPixelsUtil9090sset90START90Y;
PROCEDURE ChangedPixelsUtil9090sget90OFFSET*(): INTEGER; BEGIN ChangedPixelsUtil9090clinit(); RETURN ChangedPixelsUtil9090sv90OFFSET END ChangedPixelsUtil9090sget90OFFSET;
PROCEDURE ChangedPixelsUtil9090sset90OFFSET*(v: INTEGER): INTEGER; BEGIN ChangedPixelsUtil9090clinit(); ChangedPixelsUtil9090sv90OFFSET := v; RETURN v END ChangedPixelsUtil9090sset90OFFSET;
PROCEDURE ChangedPixelsUtil9090sget90SCAN90SIZE*(): INTEGER; BEGIN ChangedPixelsUtil9090clinit(); RETURN ChangedPixelsUtil9090sv90SCAN90SIZE END ChangedPixelsUtil9090sget90SCAN90SIZE;
PROCEDURE ChangedPixelsUtil9090sset90SCAN90SIZE*(v: INTEGER): INTEGER; BEGIN ChangedPixelsUtil9090clinit(); ChangedPixelsUtil9090sv90SCAN90SIZE := v; RETURN v END ChangedPixelsUtil9090sset90SCAN90SIZE;
PROCEDURE ChangedPixelsUtil9090sget90CLEAR90INT90ARRAY*(): JIntArray; BEGIN ChangedPixelsUtil9090clinit(); RETURN ChangedPixelsUtil9090sv90CLEAR90INT90ARRAY END ChangedPixelsUtil9090sget90CLEAR90INT90ARRAY;
PROCEDURE ChangedPixelsUtil9090sset90CLEAR90INT90ARRAY*(v: JIntArray): JIntArray; BEGIN ChangedPixelsUtil9090clinit(); ChangedPixelsUtil9090sv90CLEAR90INT90ARRAY := v; RETURN v END ChangedPixelsUtil9090sset90CLEAR90INT90ARRAY;
PROCEDURE ChangedPixelsUtil9090clinit*();
BEGIN
    IF ChangedPixelsUtil9090sinit THEN RETURN END;
    ChangedPixelsUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ChangedPixelsUtil9090sv90START90X := 0;
    ChangedPixelsUtil9090sv90START90Y := 0;
    ChangedPixelsUtil9090sv90OFFSET := 0;
    ChangedPixelsUtil9090sv90SCAN90SIZE := 0;
    ChangedPixelsUtil9090sv90CLEAR90INT90ARRAY := jr90newIntArray((1800 * 1600));
    IF jr90exc # NIL THEN RETURN END;
END ChangedPixelsUtil9090clinit;
PROCEDURE ChangedPixelsUtil9090initFields*(this: ChangedPixelsUtil);
BEGIN
END ChangedPixelsUtil9090initFields;
PROCEDURE ChangedPixelsUtil9090init9009090p*(this: ChangedPixelsUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ChangedPixelsUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ChangedPixelsUtil9090init9009090p;
PROCEDURE ChangedPixelsUtil9090new9009090p*(): Object;
  VAR this: ChangedPixelsUtil;
BEGIN
    ChangedPixelsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ChangedPixelsUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ChangedPixelsUtil9090new9009090p;
PROCEDURE ChangedPixelsUtil9090s90generateBufferedImageChacheables9019090pO*(l90imageComparisonInfo: Object): JObjArray;
  VAR
    l90bufferedImageCacheables: JObjArray;
    l90originalBufferedImage: Object;
    l90bufferedImageInfo: Object;
    l90poolInterface: Object;
    l90bufferedImageCacheable: Object;
    l90index: INTEGER;
    l90vector: Object;
    l90size: INTEGER;
    l90pixelDelta: Object;
BEGIN
    ChangedPixelsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        
        l90originalBufferedImage := jr90elemObjArray(jm90getBufferedImages9009090h9090cImageComparisonResult(l90imageComparisonInfo), 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bufferedImageCacheables := jr90newObjArray(2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bufferedImageInfo := BufferedImageInfoFactory9090s90getInstance9039090hIII(jgetf90imageWidth9090cImageComparisonResult(l90imageComparisonInfo), jgetf90imageHeight9090cImageComparisonResult(l90imageComparisonInfo), jm90getType9009090h9090cBufferedImage(l90originalBufferedImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90poolInterface := BufferedImagePoolSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90bufferedImageCacheables)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImageCacheable := jcast90BufferedImageCacheable(jm90remove9019090hO9090cPoolInterface(l90poolInterface, l90bufferedImageInfo));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImageCacheables.a[l90index] := l90bufferedImageCacheable;
            jm90setRGB9079090hIIIIAIII(jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[l90index]), ChangedPixelsUtil9090sget90START90X(), ChangedPixelsUtil9090sget90START90Y(), jm90getWidth9009090h9090cBufferedImageInfo(l90bufferedImageInfo), jm90getHeight9009090h9090cBufferedImageInfo(l90bufferedImageInfo), ChangedPixelsUtil9090sget90CLEAR90INT90ARRAY(), ChangedPixelsUtil9090sget90OFFSET(), ChangedPixelsUtil9090sget90SCAN90SIZE());
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := jm90getNonMatchingPixelVector9009090h9090cImageComparisonResult(l90imageComparisonInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90pixelDelta := jcast90PixelDelta(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getColorDelta9009090h9090cPixelDelta(l90pixelDelta) = NIL) THEN
                jm90print9019090hT9090cPrintStream(System9090sget90out(), jr90str("ColorDelta"));
                IF jr90exc # NIL THEN RETURN NIL END;
                System9090s90exit9019090hI(0);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setRGB9039090hIII(jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[0]), jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta)), jm90getY9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta)), jm90getRgb19009090h9090cColorDelta(jm90getColorDelta9009090h9090cPixelDelta(l90pixelDelta)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setRGB9039090hIII(jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[1]), jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta)), jm90getY9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta)), jm90getRgb29009090h9090cColorDelta(jm90getColorDelta9009090h9090cPixelDelta(l90pixelDelta)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImageCacheables;
    RETURN NIL;
END ChangedPixelsUtil9090s90generateBufferedImageChacheables9019090pO;

