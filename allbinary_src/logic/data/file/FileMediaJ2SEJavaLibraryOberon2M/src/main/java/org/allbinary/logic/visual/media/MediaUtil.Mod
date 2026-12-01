(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.media*)

(*jclass MediaUtil extends Object*)
TYPE
  MediaUtil* = POINTER TO MediaUtilDesc;
  MediaUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  MediaUtil9090sinit: BOOLEAN;
  MediaUtil9090sv90instance*: Object;
PROCEDURE MediaUtil9090sget90instance*(): Object; BEGIN MediaUtil9090clinit(); RETURN MediaUtil9090sv90instance END MediaUtil9090sget90instance;
PROCEDURE MediaUtil9090sset90instance*(v: Object): Object; BEGIN MediaUtil9090clinit(); MediaUtil9090sv90instance := v; RETURN v END MediaUtil9090sset90instance;
PROCEDURE MediaUtil9090clinit*();
BEGIN
    IF MediaUtil9090sinit THEN RETURN END;
    MediaUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MediaUtil9090sv90instance := MediaUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MediaUtil9090clinit;
PROCEDURE MediaUtil9090initFields*(this: MediaUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MediaUtil9090initFields;
PROCEDURE MediaUtil9090s90getInstance9009090p*(): Object;
BEGIN
    MediaUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MediaUtil9090sget90instance();
    RETURN NIL;
END MediaUtil9090s90getInstance9009090p;
PROCEDURE MediaUtil9090init9009090p*(this: MediaUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MediaUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MediaUtil9090init9009090p;
PROCEDURE MediaUtil9090new9009090p*(): Object;
  VAR this: MediaUtil;
BEGIN
    MediaUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MediaUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MediaUtil9090new9009090p;
PROCEDURE (VAR this: MediaUtilDesc) m90saveImageFile9069090pOTTOII90rV*(l90originalImageFile: Object; l90newImageFileName: Object; l90category: Object; l90mediaData: Object; l90newWidth: INTEGER; l90newHeight: INTEGER);
  VAR
    l90bufferedImage: Object;
    l90hashMap: Object;
    l90imageFile: Object;
    l90imageUtil: Object;
    l90newBufferedImage: Object;
    l90isWritten: BOOLEAN;
    l90commonLabels: Object;
    l90stringBuffer: Object;
BEGIN
        IF ((l90originalImageFile = NIL) OR (~jm90isFile9009090h9090cAbFile(l90originalImageFile))) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Original Image File Does Not Exist.")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90bufferedImage := ImageIOUtil9090s90read9019090hO(l90originalImageFile);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90bufferedImage = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Unable to find ImageReader for this file.")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90hashMap := MediaUtil9090u90getImageBufferPropertyHashMap9019090hO(this.jself, l90bufferedImage);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Image Properties: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("saveImageFile()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90imageFile := AbFile9090s90createAbFile9019090hT(jr90concat(l90category, l90newImageFileName));
        IF jr90exc # NIL THEN RETURN END;
        jm90createNewFile9009090h9090cAbFile(l90imageFile);
        IF jr90exc # NIL THEN RETURN END;
        l90imageUtil := ImageUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90newBufferedImage := jm90createBufferedImageForSave9039090hOII9090cImageUtil(l90imageUtil, l90bufferedImage, l90newWidth, l90newHeight);
        IF jr90exc # NIL THEN RETURN END;
        l90isWritten := ImageIOUtil9090s90write9039090hOTO(jcast90RenderedImage(l90newBufferedImage), jm90getName9009090h9090cMediaData(l90mediaData), l90imageFile);
        IF jr90exc # NIL THEN RETURN END;
        IF (~l90isWritten) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Unable to write.")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonLabels := CommonLabels9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Get Path: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90originalImageFile));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nNewImageFileName: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90newImageFileName);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nCategory: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90category);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nSave File Type: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cMediaData(l90mediaData));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nNew")), jgetf90WIDTH90LABEL9090cCommonLabels(l90commonLabels));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90newWidth);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nNew")), jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90newHeight);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nFile Length: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendlong9019090hI9090cStringMaker(l90stringBuffer, jm90length9009090h9090cAbFile(l90originalImageFile));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nNew File Length: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendlong9019090hI9090cStringMaker(l90stringBuffer, jm90length9009090h9090cAbFile(l90imageFile));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("saveImageFile()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90saveImageFile9069090pOTTOII90rV;
PROCEDURE MediaUtil9090s90getImageBufferPropertyHashMap9019090pO*(l90bufferedImage: Object): Object;
  VAR
    l90hashMap: Object;
    l90propertyStringArray: JObjArray;
    l90propertyObject: Object;
    l90index: INTEGER;
BEGIN
    MediaUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90propertyStringArray := jm90getPropertyNames9009090h9090cBufferedImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90propertyStringArray # NIL) THEN
            l90index := 0;
            WHILE (l90index < jr90alen(l90propertyStringArray)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90propertyObject := jm90getProperty9019090hT9090cBufferedImage(l90bufferedImage, l90propertyStringArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9029090hTT9090cHashMap(l90hashMap, l90propertyStringArray.a[l90index], jm90toString9009090h9090cObject(l90propertyObject));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END MediaUtil9090s90getImageBufferPropertyHashMap9019090pO;

