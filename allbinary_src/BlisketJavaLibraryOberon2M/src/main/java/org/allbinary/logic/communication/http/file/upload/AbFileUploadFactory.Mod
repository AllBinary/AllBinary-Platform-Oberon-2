(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.file.upload*)

(*jclass AbFileUploadFactory extends Object*)
TYPE
  AbFileUploadFactory* = POINTER TO AbFileUploadFactoryDesc;
  AbFileUploadFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  AbFileUploadFactory9090sinit: BOOLEAN;
  AbFileUploadFactory9090sv90instance*: Object;
PROCEDURE AbFileUploadFactory9090sget90instance*(): Object; BEGIN AbFileUploadFactory9090clinit(); RETURN AbFileUploadFactory9090sv90instance END AbFileUploadFactory9090sget90instance;
PROCEDURE AbFileUploadFactory9090sset90instance*(v: Object): Object; BEGIN AbFileUploadFactory9090clinit(); AbFileUploadFactory9090sv90instance := v; RETURN v END AbFileUploadFactory9090sset90instance;
PROCEDURE AbFileUploadFactory9090clinit*();
BEGIN
    IF AbFileUploadFactory9090sinit THEN RETURN END;
    AbFileUploadFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbFileUploadFactory9090sv90instance := AbFileUploadFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbFileUploadFactory9090clinit;
PROCEDURE AbFileUploadFactory9090initFields*(this: AbFileUploadFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbFileUploadFactory9090initFields;
PROCEDURE AbFileUploadFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AbFileUploadFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileUploadFactory9090sget90instance();
    RETURN NIL;
END AbFileUploadFactory9090s90getInstance9009090p;
PROCEDURE AbFileUploadFactory9090init9009090p*(this: AbFileUploadFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbFileUploadFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbFileUploadFactory9090init9009090p;
PROCEDURE AbFileUploadFactory9090new9009090p*(): Object;
  VAR this: AbFileUploadFactory;
BEGIN
    AbFileUploadFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileUploadFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileUploadFactory9090new9009090p;
PROCEDURE (VAR this: AbFileUploadFactoryDesc) m90getFileItemStreamList9019090pO90rO*(l90httpServletRequest: Object): Object;
  VAR
    l90fileUpload: Object;
    l90iterator: Object;
    l90items: Object;
    l90fileItemStream: Object;
    l90fileItem: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N779910: Object;
    jexc90N779910: Object;
    jtbrk90N779910: BOOLEAN;
    jtcont90N779910: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N779910();
  BEGIN
            l90fileUpload := AbFileUpload9090new9019090hO(AbFileItemFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90iterator := jm90getItemIterator9019090hO9090cAbFileUpload(l90fileUpload, l90httpServletRequest);
            IF jr90exc # NIL THEN RETURN END;
            l90items := ArrayList9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90hasNext9009090h9090cFileItemIterator(l90iterator) DO
                IF jr90exc # NIL THEN RETURN END;
                l90fileItemStream := jm90next9009090h9090cFileItemIterator(l90iterator);
                IF jr90exc # NIL THEN RETURN END;
                HttpFileUploadUtil9090s90log9019090hO(l90fileItemStream);
                IF jr90exc # NIL THEN RETURN END;
                l90fileItem := AbFileItem9090new9039090hTTAB(jm90getName9009090h9090cFileItemStream(l90fileItemStream), jm90getFieldName9009090h9090cFileItemStream(l90fileItemStream), jm90getBytes9019090hO9090cFileItemUtil(FileItemUtil9090s90getInstance9009090h(), l90fileItemStream));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cList(l90items, l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90items; jret := TRUE; RETURN;
  END jtry90N779910;
BEGIN
        jtbrk90N779910 := FALSE; jtcont90N779910 := FALSE; jres90N779910 := NIL;
        jtry90N779910(); jres90N779910 := jr90takeExc();
        IF jres90N779910 # NIL THEN
            jexc90N779910 := jr90excObj(jres90N779910);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N779910) THEN
                l90e := jexc90N779910;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("get()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N779910);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getFileItemStreamList9019090pO90rO;
PROCEDURE (VAR this: AbFileUploadFactoryDesc) m90getFileItemList9019090pO90rO*(l90httpServletRequest: Object): Object;
  VAR
    l90abFileUpload: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N785994: Object;
    jexc90N785994: Object;
    jtbrk90N785994: BOOLEAN;
    jtcont90N785994: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N785994();
  BEGIN
            l90abFileUpload := AbFileUpload9090new9019090hO(AbFileItemFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90parseRequest9019090hO9090cAbFileUpload(l90abFileUpload, l90httpServletRequest); jret := TRUE; RETURN;
  END jtry90N785994;
BEGIN
        jtbrk90N785994 := FALSE; jtcont90N785994 := FALSE; jres90N785994 := NIL;
        jtry90N785994(); jres90N785994 := jr90takeExc();
        IF jres90N785994 # NIL THEN
            jexc90N785994 := jr90excObj(jres90N785994);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N785994) THEN
                l90e := jexc90N785994;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("get()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N785994);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getFileItemList9019090pO90rO;

