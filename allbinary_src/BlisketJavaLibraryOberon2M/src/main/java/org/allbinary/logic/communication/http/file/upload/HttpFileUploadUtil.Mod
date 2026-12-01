(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.file.upload*)

(*jclass HttpFileUploadUtil extends Object*)
TYPE
  HttpFileUploadUtil* = POINTER TO HttpFileUploadUtilDesc;
  HttpFileUploadUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  HttpFileUploadUtil9090sinit: BOOLEAN;
  HttpFileUploadUtil9090sv90instance*: Object;
PROCEDURE HttpFileUploadUtil9090sget90instance*(): Object; BEGIN HttpFileUploadUtil9090clinit(); RETURN HttpFileUploadUtil9090sv90instance END HttpFileUploadUtil9090sget90instance;
PROCEDURE HttpFileUploadUtil9090sset90instance*(v: Object): Object; BEGIN HttpFileUploadUtil9090clinit(); HttpFileUploadUtil9090sv90instance := v; RETURN v END HttpFileUploadUtil9090sset90instance;
PROCEDURE HttpFileUploadUtil9090clinit*();
BEGIN
    IF HttpFileUploadUtil9090sinit THEN RETURN END;
    HttpFileUploadUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HttpFileUploadUtil9090sv90instance := HttpFileUploadUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HttpFileUploadUtil9090clinit;
PROCEDURE HttpFileUploadUtil9090initFields*(this: HttpFileUploadUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HttpFileUploadUtil9090initFields;
PROCEDURE HttpFileUploadUtil9090s90getInstance9009090p*(): Object;
BEGIN
    HttpFileUploadUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HttpFileUploadUtil9090sget90instance();
    RETURN NIL;
END HttpFileUploadUtil9090s90getInstance9009090p;
PROCEDURE HttpFileUploadUtil9090init9009090p*(this: HttpFileUploadUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HttpFileUploadUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HttpFileUploadUtil9090init9009090p;
PROCEDURE HttpFileUploadUtil9090new9009090p*(): Object;
  VAR this: HttpFileUploadUtil;
BEGIN
    HttpFileUploadUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HttpFileUploadUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HttpFileUploadUtil9090new9009090p;
PROCEDURE (VAR this: HttpFileUploadUtilDesc) m90isValid9019090pO90rZ*(l90anyType: Object): BOOLEAN;
BEGIN
        IF ((l90anyType # NIL) & (~(jisa90String(l90anyType)))) THEN
            IF jisa90FileItem(l90anyType) THEN
                RETURN TRUE;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Object Not Instance Of FileItem but is: "), ClassUtil9090s90viewAll9029090hOT(l90anyType, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())))));
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isValid9019090pO90rZ;
PROCEDURE HttpFileUploadUtil9090s90log9019090pO*(l90fileItem: Object);
  VAR
    l90logUtil: Object;
    l90stringBuffer: Object;
    l90commonSeps: Object;
BEGIN
    HttpFileUploadUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("FileItem Log:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Content Type:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getContentType9009090h9090cFileItemStream(l90fileItem));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Field Name:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getFieldName9009090h9090cFileItemStream(l90fileItem));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Name:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cFileItemStream(l90fileItem));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Size:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Not Calculated Yet"));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTP9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), HttpFileUploadUtil9090u90getInstance9009090h(NIL), jr90str("log()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END HttpFileUploadUtil9090s90log9019090pO;
PROCEDURE HttpFileUploadUtil9090s90log9019090pO*(l90fileItem: Object);
  VAR
    l90logUtil: Object;
    l90stringBuffer: Object;
    l90commonSeps: Object;
BEGIN
    HttpFileUploadUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("FileItem Log:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Content Type:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getContentType9009090h9090cFileItem(l90fileItem));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Field Name:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getFieldName9009090h9090cFileItem(l90fileItem));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Name:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cFileItem(l90fileItem));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Size:"));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendlong9019090hU9090cStringMaker(l90stringBuffer, jr90d2l(jm90getSize9009090h9090cFileItem(l90fileItem)));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), HttpFileUploadUtil9090u90getInstance9009090h(NIL), jr90str("log()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END HttpFileUploadUtil9090s90log9019090pO;

