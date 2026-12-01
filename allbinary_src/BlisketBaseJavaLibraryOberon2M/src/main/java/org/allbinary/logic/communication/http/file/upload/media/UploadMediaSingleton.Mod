(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.file.upload.media*)

(*jclass UploadMediaSingleton extends Object*)
TYPE
  UploadMediaSingleton* = POINTER TO UploadMediaSingletonDesc;
  UploadMediaSingletonDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90readerFileTypesHashMap*: Object;
    f90writerFileTypesHashMap*: Object;
  END;
VAR
  UploadMediaSingleton9090sinit: BOOLEAN;
  UploadMediaSingleton9090sv90uploadMedia*: Object;
PROCEDURE UploadMediaSingleton9090sget90uploadMedia*(): Object; BEGIN UploadMediaSingleton9090clinit(); RETURN UploadMediaSingleton9090sv90uploadMedia END UploadMediaSingleton9090sget90uploadMedia;
PROCEDURE UploadMediaSingleton9090sset90uploadMedia*(v: Object): Object; BEGIN UploadMediaSingleton9090clinit(); UploadMediaSingleton9090sv90uploadMedia := v; RETURN v END UploadMediaSingleton9090sset90uploadMedia;
PROCEDURE UploadMediaSingleton9090clinit*();
BEGIN
    IF UploadMediaSingleton9090sinit THEN RETURN END;
    UploadMediaSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UploadMediaSingleton9090clinit;
PROCEDURE UploadMediaSingleton9090initFields*(this: UploadMediaSingleton);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UploadMediaSingleton9090initFields;
PROCEDURE UploadMediaSingleton9090init9009090p*(this: UploadMediaSingleton);
  VAR
    l90hashMap: Object;
    l90set: Object;
    l90mediaDataNameArray: JObjArray;
    l90size: INTEGER;
    l90mediaDataName: Object;
    l90mediaData: Object;
    l90index: INTEGER;
    l90mediaIOUtil: Object;
    l90RESIZABLE90MEDIA: Object;
    l90readerFileTypes: JObjArray;
    l90writerFileTypes: JObjArray;
    l90stringBuffer: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UploadMediaSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90readerFileTypesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90writerFileTypesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90hashMap := MediaData9090s90toHashMap9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90set := jm90keySet9009090h9090cHashMap(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        l90mediaDataNameArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90mediaDataNameArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90mediaDataName := jcast90String(l90mediaDataNameArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90mediaData := jcast90MediaData(jm90get9019090hT9090cHashMap(l90hashMap, l90mediaDataName));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(this.f90readerFileTypesHashMap, jm90getName9009090h9090cMediaData(l90mediaData), jm90getType9009090h9090cMediaData(l90mediaData));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90mediaIOUtil := MediaIOUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90RESIZABLE90MEDIA := jgetf90RESIZABLE90MEDIA9090cMediaTypeData(MediaTypeData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90readerFileTypes := jm90getReaderFormatNames9009090h9090cMediaIOUtil(l90mediaIOUtil);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90readerFileTypes)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(this.f90readerFileTypesHashMap, l90readerFileTypes.a[l90index], l90RESIZABLE90MEDIA);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90writerFileTypes := jm90getWriterFormatNames9009090h9090cMediaIOUtil(l90mediaIOUtil);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90writerFileTypes)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(this.f90writerFileTypesHashMap, l90writerFileTypes.a[l90index], l90RESIZABLE90MEDIA);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Supported Media Readers: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cHashMap(this.f90readerFileTypesHashMap));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Writers: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cHashMap(this.f90writerFileTypesHashMap));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END UploadMediaSingleton9090init9009090p;
PROCEDURE UploadMediaSingleton9090new9009090p*(): Object;
  VAR this: UploadMediaSingleton;
BEGIN
    UploadMediaSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UploadMediaSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UploadMediaSingleton9090new9009090p;
PROCEDURE UploadMediaSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    UploadMediaSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (UploadMediaSingleton9090sget90uploadMedia() = NIL) THEN
            jr90setget(UploadMediaSingleton9090sget90uploadMedia(), UploadMediaSingleton9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UploadMediaSingleton9090sget90uploadMedia();
    RETURN NIL;
END UploadMediaSingleton9090s90getInstance9009090p;
PROCEDURE (VAR this: UploadMediaSingletonDesc) m90isReaderSupported9019090pT90rZ*(l90mediaFileType: Object): BOOLEAN;
BEGIN
        RETURN jm90containsKey9019090hT9090cHashMap(this.f90readerFileTypesHashMap, l90mediaFileType);
    RETURN FALSE;
END m90isReaderSupported9019090pT90rZ;
PROCEDURE (VAR this: UploadMediaSingletonDesc) m90isWriterSupported9019090pT90rZ*(l90mediaFileType: Object): BOOLEAN;
BEGIN
        RETURN jm90containsKey9019090hT9090cHashMap(this.f90readerFileTypesHashMap, l90mediaFileType);
    RETURN FALSE;
END m90isWriterSupported9019090pT90rZ;
PROCEDURE (VAR this: UploadMediaSingletonDesc) m90isSupported9019090pT90rZ*(l90mediaFileType: Object): BOOLEAN;
BEGIN
        RETURN (UploadMediaSingleton9090u90isReaderSupported9019090hT(this.jself, l90mediaFileType) & UploadMediaSingleton9090u90isWriterSupported9019090hT(this.jself, l90mediaFileType));
    RETURN FALSE;
END m90isSupported9019090pT90rZ;
PROCEDURE (VAR this: UploadMediaSingletonDesc) m90isMedia9029090pTT90rZ*(l90mediaFileType: Object; l90aMediaType: Object): BOOLEAN;
BEGIN
        RETURN (UploadMediaSingleton9090u90isReaderMedia9029090hTT(this.jself, l90mediaFileType, l90aMediaType) & UploadMediaSingleton9090u90isWriterMedia9029090hTT(this.jself, l90mediaFileType, l90aMediaType));
    RETURN FALSE;
END m90isMedia9029090pTT90rZ;
PROCEDURE (VAR this: UploadMediaSingletonDesc) m90isReaderMedia9029090pTT90rZ*(l90mediaFileType: Object; l90aMediaType: Object): BOOLEAN;
BEGIN
        RETURN UploadMediaSingleton9090u90isMedia9039090hTTO(this.jself, l90mediaFileType, l90aMediaType, this.f90readerFileTypesHashMap);
    RETURN FALSE;
END m90isReaderMedia9029090pTT90rZ;
PROCEDURE (VAR this: UploadMediaSingletonDesc) m90isWriterMedia9029090pTT90rZ*(l90mediaFileType: Object; l90aMediaType: Object): BOOLEAN;
BEGIN
        RETURN UploadMediaSingleton9090u90isMedia9039090hTTO(this.jself, l90mediaFileType, l90aMediaType, this.f90writerFileTypesHashMap);
    RETURN FALSE;
END m90isWriterMedia9029090pTT90rZ;
PROCEDURE (VAR this: UploadMediaSingletonDesc) m90isMedia9039090pTTO90rZ*(l90mediaFileType: Object; l90aMediaType: Object; l90hashMap: Object): BOOLEAN;
  VAR
    l90mediaType: Object;
BEGIN
        IF jm90containsKey9019090hT9090cHashMap(l90hashMap, l90mediaFileType) THEN
            l90mediaType := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, l90mediaFileType));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90compareTo9019090hT9090cString(l90mediaType, l90aMediaType) = 0) THEN
                RETURN TRUE;
            ELSE
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isMedia9039090pTTO90rZ;

