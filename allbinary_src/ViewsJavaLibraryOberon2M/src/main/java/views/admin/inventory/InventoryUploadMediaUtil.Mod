(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory*)

(*jclass InventoryUploadMediaUtil extends Object*)
TYPE
  InventoryUploadMediaUtil* = POINTER TO InventoryUploadMediaUtilDesc;
  InventoryUploadMediaUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90mediaUtil*: Object;
    f90LARGEWIDTH*: INTEGER;
    f90LARGEHEIGHT*: INTEGER;
    f90MEDIUMWIDTH*: INTEGER;
    f90MEDIUMHEIGHT*: INTEGER;
    f90SMALLWIDTH*: INTEGER;
    f90SMALLHEIGHT*: INTEGER;
    f90SMALL*: Object;
    f90MEDIUM*: Object;
    f90LARGE*: Object;
    f90storeFrontInterface*: Object;
    f90itemInterface*: Object;
  END;
VAR
  InventoryUploadMediaUtil9090sinit: BOOLEAN;
PROCEDURE InventoryUploadMediaUtil9090clinit*();
BEGIN
    IF InventoryUploadMediaUtil9090sinit THEN RETURN END;
    InventoryUploadMediaUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryUploadMediaUtil9090clinit;
PROCEDURE InventoryUploadMediaUtil9090initFields*(this: InventoryUploadMediaUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90mediaUtil := MediaUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90LARGEWIDTH := 1024;
    this.f90LARGEHEIGHT := 1024;
    this.f90MEDIUMWIDTH := 256;
    this.f90MEDIUMHEIGHT := 256;
    this.f90SMALLWIDTH := 128;
    this.f90SMALLHEIGHT := 128;
    this.f90SMALL := jr90str("Small");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MEDIUM := jr90str("Medium");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LARGE := jr90str("Large");
    IF jr90exc # NIL THEN RETURN END;
END InventoryUploadMediaUtil9090initFields;
PROCEDURE InventoryUploadMediaUtil9090init9029090pOO*(this: InventoryUploadMediaUtil; l90storeFrontInterface: Object; l90itemInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryUploadMediaUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontInterface := l90storeFrontInterface;
        this.f90itemInterface := l90itemInterface;
END InventoryUploadMediaUtil9090init9029090pOO;
PROCEDURE InventoryUploadMediaUtil9090new9029090pOO*(l90storeFrontInterface: Object; l90itemInterface: Object): Object;
  VAR this: InventoryUploadMediaUtil;
BEGIN
    InventoryUploadMediaUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryUploadMediaUtil9090init9029090pOO(this, l90storeFrontInterface, l90itemInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryUploadMediaUtil9090new9029090pOO;
PROCEDURE (VAR this: InventoryUploadMediaUtilDesc) m90saveFiles9039090pABTO90rO*(l90byteArray: JIntArray; l90fileName: Object; l90mediaData: Object): Object;
  VAR
    l90fileUtil: Object;
    l90stringBuffer: Object;
    l90fullPath: Object;
    l90imageDirectoryFile: Object;
    l90originalImageFile: Object;
    l90uploadMedia: Object;
    l90isMediaSupported: BOOLEAN;
    l90defaultMediaData: Object;
    l90isMediaResizable: BOOLEAN;
    l90isConvertable: BOOLEAN;
    l90smallImageFile: Object;
    l90mediumImageFile: Object;
    l90largeImageFile: Object;
    l90commonStrings: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Start FileName: "), l90fileName), this.jself, jr90str("saveFiles()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90fileName) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Image File Name Was Null")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fileUtil := FileUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(this.f90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCategory9009090h9090cItemInterface(this.f90itemInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fullPath := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90imageDirectoryFile := AbFile9090s90createAbFile9019090hT(l90fullPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isDirectory9009090h9090cAbFile(l90imageDirectoryFile)) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Unable to save file to non existant directory")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fullPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cMediaData(l90mediaData));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90originalImageFile := AbFile9090s90createAbFile9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Saving Original Image: "), jr90strO(l90originalImageFile)), this.jself, jr90str("saveFiles()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90createNewFile9009090h9090cAbFile(l90originalImageFile);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90write9029090hOO9090cFileUtil(l90fileUtil, ByteArrayInputStream9090new9019090hAB(l90byteArray), l90originalImageFile);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90uploadMedia := UploadMediaSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90isMediaSupported := (jm90isWriterSupported9019090hT9090cUploadMediaSingleton(l90uploadMedia, jm90getName9009090h9090cMediaData(l90mediaData)) OR jm90isReaderSupported9019090hT9090cUploadMediaSingleton(l90uploadMedia, jm90getName9009090h9090cMediaData(l90mediaData)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Is Image Type: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cMediaData(l90mediaData));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" supported: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, l90isMediaSupported);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("saveFiles()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90defaultMediaData := MediaData9090s90getDefault9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        InventoryUploadMediaUtil9090u90setFileNames9019090hT(this.jself, l90fileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF l90isMediaSupported THEN
            l90isMediaResizable := jm90isWriterMedia9029090hTT9090cUploadMediaSingleton(l90uploadMedia, jm90getName9009090h9090cMediaData(l90mediaData), jgetf90RESIZABLE90MEDIA9090cMediaTypeData(MediaTypeData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Is "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cMediaData(l90mediaData));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Image Resize Supported:"));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isSupported9019090hT9090cUploadMediaSingleton(l90uploadMedia, jm90getName9009090h9090cMediaData(l90mediaData)));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" WriterMedia: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, l90isMediaResizable);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("saveFiles()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF l90isMediaResizable THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Saving Small Image: "), jm90getSmallImage9009090h9090cItemInterface(this.f90itemInterface)), this.jself, jr90str("saveFiles()"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90saveImageFile9069090hOTTOII9090cMediaUtil(this.f90mediaUtil, l90originalImageFile, jm90getSmallImage9009090h9090cItemInterface(this.f90itemInterface), l90fullPath, l90mediaData, this.f90SMALLWIDTH, this.f90SMALLHEIGHT);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90saveImageFile9069090hOTTOII9090cMediaUtil(this.f90mediaUtil, l90originalImageFile, jm90getMediumImage9009090h9090cItemInterface(this.f90itemInterface), l90fullPath, l90mediaData, this.f90MEDIUMWIDTH, this.f90MEDIUMHEIGHT);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90saveImageFile9069090hOTTOII9090cMediaUtil(this.f90mediaUtil, l90originalImageFile, jm90getLargeImage9009090h9090cItemInterface(this.f90itemInterface), l90fullPath, l90mediaData, this.f90LARGEWIDTH, this.f90LARGEHEIGHT);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90isConvertable := jm90isConvertableTo9019090hO9090cMediaData(l90mediaData, l90defaultMediaData);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Converting: "));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cMediaData(l90defaultMediaData));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" into "));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cMediaData(l90mediaData));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" if Convertable is it: "));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, l90isConvertable);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("saveFiles()"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF l90isConvertable THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Saving Small Image: "), jm90getSmallImage9009090h9090cItemInterface(this.f90itemInterface)), this.jself, jr90str("saveFiles()"));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90saveImageFile9069090hOTTOII9090cMediaUtil(this.f90mediaUtil, l90originalImageFile, jm90getSmallImage9009090h9090cItemInterface(this.f90itemInterface), l90fullPath, l90defaultMediaData, this.f90SMALLWIDTH, this.f90SMALLHEIGHT);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90saveImageFile9069090hOTTOII9090cMediaUtil(this.f90mediaUtil, l90originalImageFile, jm90getMediumImage9009090h9090cItemInterface(this.f90itemInterface), l90fullPath, l90defaultMediaData, this.f90MEDIUMWIDTH, this.f90MEDIUMHEIGHT);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90saveImageFile9069090hOTTOII9090cMediaUtil(this.f90mediaUtil, l90originalImageFile, jm90getLargeImage9009090h9090cItemInterface(this.f90itemInterface), l90fullPath, l90defaultMediaData, this.f90LARGEWIDTH, this.f90LARGEHEIGHT);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    l90smallImageFile := AbFile9090s90createAbFile9019090hT(jm90getSmallImage9009090h9090cItemInterface(this.f90itemInterface));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90createNewFile9009090h9090cAbFile(l90smallImageFile);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90write9029090hOO9090cFileUtil(l90fileUtil, ByteArrayInputStream9090new9019090hAB(l90byteArray), l90smallImageFile);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90mediumImageFile := AbFile9090s90createAbFile9019090hT(jm90getMediumImage9009090h9090cItemInterface(this.f90itemInterface));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90createNewFile9009090h9090cAbFile(l90smallImageFile);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90write9029090hOO9090cFileUtil(l90fileUtil, ByteArrayInputStream9090new9019090hAB(l90byteArray), l90mediumImageFile);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90largeImageFile := AbFile9090s90createAbFile9019090hT(jm90getSmallImage9009090h9090cItemInterface(this.f90itemInterface));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90createNewFile9009090h9090cAbFile(l90largeImageFile);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90write9029090hOO9090cFileUtil(l90fileUtil, ByteArrayInputStream9090new9019090hAB(l90byteArray), l90largeImageFile);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
            END;
        END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(l90commonStrings), this.jself, jr90str("saveFiles()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90itemInterface;
    RETURN NIL;
END m90saveFiles9039090pABTO90rO;
PROCEDURE (VAR this: InventoryUploadMediaUtilDesc) m90setFileNames9019090pT90rV*(l90fileName: Object);
  VAR
    l90stringBuffer: Object;
    l90END: Object;
    l90newImageFileName: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getId9009090h9090cItemInterface(this.f90itemInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cMediaData(MediaData9090s90getDefault9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90END := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fileName);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SMALL);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90END);
        IF jr90exc # NIL THEN RETURN END;
        l90newImageFileName := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSmallImage9019090hT9090cItemInterface(this.f90itemInterface, l90newImageFileName);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fileName);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90MEDIUM);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90END);
        IF jr90exc # NIL THEN RETURN END;
        l90newImageFileName := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90setMediumImage9019090hT9090cItemInterface(this.f90itemInterface, l90newImageFileName);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fileName);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90LARGE);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90END);
        IF jr90exc # NIL THEN RETURN END;
        l90newImageFileName := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLargeImage9019090hT9090cItemInterface(this.f90itemInterface, l90newImageFileName);
        IF jr90exc # NIL THEN RETURN END;
END m90setFileNames9019090pT90rV;

