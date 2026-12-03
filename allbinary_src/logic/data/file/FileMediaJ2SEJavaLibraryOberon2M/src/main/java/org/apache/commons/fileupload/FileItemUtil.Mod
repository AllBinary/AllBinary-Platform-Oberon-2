(* Generated Code Do Not Modify *)
(*jpackage org.apache.commons.fileupload*)

(*jclass FileItemUtil extends Object*)
TYPE
  FileItemUtil* = POINTER TO FileItemUtilDesc;
  FileItemUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90DEFAULT90CHARSET*: Object;
  END;
VAR
  FileItemUtil9090sinit: BOOLEAN;
  FileItemUtil9090sv90instance*: Object;
PROCEDURE FileItemUtil9090sget90instance*(): Object; BEGIN FileItemUtil9090clinit(); RETURN FileItemUtil9090sv90instance END FileItemUtil9090sget90instance;
PROCEDURE FileItemUtil9090sset90instance*(v: Object): Object; BEGIN FileItemUtil9090clinit(); FileItemUtil9090sv90instance := v; RETURN v END FileItemUtil9090sset90instance;
PROCEDURE FileItemUtil9090clinit*();
BEGIN
    IF FileItemUtil9090sinit THEN RETURN END;
    FileItemUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileItemUtil9090sv90instance := FileItemUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileItemUtil9090clinit;
PROCEDURE FileItemUtil9090initFields*(this: FileItemUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEFAULT90CHARSET := jr90str("ISO-8859-1");
    IF jr90exc # NIL THEN RETURN END;
END FileItemUtil9090initFields;
PROCEDURE FileItemUtil9090init9009090p*(this: FileItemUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileItemUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileItemUtil9090init9009090p;
PROCEDURE FileItemUtil9090new9009090p*(): Object;
  VAR this: FileItemUtil;
BEGIN
    FileItemUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileItemUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileItemUtil9090new9009090p;
PROCEDURE FileItemUtil9090s90getInstance9009090p*(): Object;
BEGIN
    FileItemUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileItemUtil9090sget90instance();
    RETURN NIL;
END FileItemUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: FileItemUtilDesc) m90getString9019090pAB90rT*(l90byteArray: JIntArray): Object;
BEGIN
        RETURN String9090new9029090hABT(l90byteArray, this.f90DEFAULT90CHARSET);
    RETURN NIL;
END m90getString9019090pAB90rT;
PROCEDURE (VAR this: FileItemUtilDesc) m90getString9019090pO90rT*(l90fileItem: Object): Object;
BEGIN
        RETURN String9090new9029090hABT(FileItemUtil9090u90getBytes9019090hO(this.jself, l90fileItem), FileItemUtil9090uget90DEFAULT90CHARSET(this.jself));
    RETURN NIL;
END m90getString9019090pO90rT;
PROCEDURE (VAR this: FileItemUtilDesc) m90getBytes9019090pO90rAB*(l90fileItem: Object): JIntArray;
  VAR
    l90streamUtil: Object;
    l90inputStream: Object;
    l90outputStream: Object;
    l90stringBuffer: Object;
    jres90N72207: Object;
    jexc90N72207: Object;
    jtbrk90N72207: BOOLEAN;
    jtcont90N72207: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N72207();
  BEGIN
            l90inputStream := jm90openStream9009090h9090cFileItemStream(l90fileItem);
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFormField9009090h9090cFileItemStream(l90fileItem) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("FileItemStream FieldName: "), jr90strO(jm90getFieldName9009090h9090cFileItemStream(l90fileItem))), this.jself, jr90str("write()"));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Uploaded File FieldName: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getFieldName9009090h9090cFileItemStream(l90fileItem));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" name = "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cFileItemStream(l90fileItem));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("write()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := jcast90ByteArrayOutputStream(jm90get9039090hOOAI9090cStreamUtil(l90streamUtil, l90inputStream, l90outputStream, jr90newIntArray(16384)));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toByteArray9009090h9090cByteArrayOutputStream(l90outputStream); jret := TRUE; RETURN;
  END jtry90N72207;
BEGIN
        l90streamUtil := StreamUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputStream := NIL;
        l90outputStream := NIL;
        jtbrk90N72207 := FALSE; jtcont90N72207 := FALSE; jres90N72207 := NIL;
        jtry90N72207(); jres90N72207 := jr90takeExc();
        IF jres90N72207 # NIL THEN
            jexc90N72207 := jr90excObj(jres90N72207);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF TRUE THEN
            jm90close9019090hO9090cStreamUtil(l90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(l90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(jres90N72207);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
        END;
            jm90close9019090hO9090cStreamUtil(l90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(l90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getBytes9019090pO90rAB;
PROCEDURE (VAR this: FileItemUtilDesc) m90write9029090pOO90rV*(l90fileItem: Object; l90file: Object);
BEGIN
        jm90write9019090hO9090cFileItem(l90fileItem, AbFileNativeUtil9090s90get9019090hO(l90file));
        IF jr90exc # NIL THEN RETURN END;
END m90write9029090pOO90rV;

