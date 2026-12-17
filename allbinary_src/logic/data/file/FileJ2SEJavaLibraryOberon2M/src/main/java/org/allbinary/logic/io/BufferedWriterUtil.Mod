(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass BufferedWriterUtil extends Object*)
TYPE
  BufferedWriterUtil* = POINTER TO BufferedWriterUtilDesc;
  BufferedWriterUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90commonLabels*: Object;
    f90REMOVING90OLD*: Object;
  END;
VAR
  BufferedWriterUtil9090sinit: BOOLEAN;
  BufferedWriterUtil9090sv90instance*: Object;
PROCEDURE BufferedWriterUtil9090sget90instance*(): Object; BEGIN BufferedWriterUtil9090clinit(); RETURN BufferedWriterUtil9090sv90instance END BufferedWriterUtil9090sget90instance;
PROCEDURE BufferedWriterUtil9090sset90instance*(v: Object): Object; BEGIN BufferedWriterUtil9090clinit(); BufferedWriterUtil9090sv90instance := v; RETURN v END BufferedWriterUtil9090sset90instance;
PROCEDURE BufferedWriterUtil9090clinit*();
BEGIN
    IF BufferedWriterUtil9090sinit THEN RETURN END;
    BufferedWriterUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BufferedWriterUtil9090sv90instance := BufferedWriterUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BufferedWriterUtil9090clinit;
PROCEDURE BufferedWriterUtil9090initFields*(this: BufferedWriterUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonLabels := CommonLabels9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90REMOVING90OLD := jr90str("Remove old for overwriting: ");
    IF jr90exc # NIL THEN RETURN END;
END BufferedWriterUtil9090initFields;
PROCEDURE BufferedWriterUtil9090init9009090p*(this: BufferedWriterUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedWriterUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BufferedWriterUtil9090init9009090p;
PROCEDURE BufferedWriterUtil9090new9009090p*(): Object;
  VAR this: BufferedWriterUtil;
BEGIN
    BufferedWriterUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedWriterUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedWriterUtil9090new9009090p;
PROCEDURE BufferedWriterUtil9090s90getInstance9009090p*(): Object;
BEGIN
    BufferedWriterUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BufferedWriterUtil9090sget90instance();
    RETURN NIL;
END BufferedWriterUtil9090s90getInstance9009090p;
(*jparams BufferedWriterUtil__m_overwrite_2__pTT_rV String,String*)
PROCEDURE (VAR this: BufferedWriterUtilDesc) m90overwrite9029090pTT90rV*(l90path: Object; l90data: Object);
  VAR
    l90abFile: Object;
    l90name: Object;
    l90abFileDirectory: Object;
    l90stringBuilder: Object;
    l90result: BOOLEAN;
BEGIN
        l90abFile := AbFile9090s90createAbFile9019090hT(l90path);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90exists9009090h9090cAbFile(l90abFile) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90REMOVING90OLD, l90path), this.jself, jgetf90CREATE9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9009090h9090cAbFile(l90abFile);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90name := jm90removeNameFromPath9019090hT9090cAbPathData(AbPathData9090s90getInstance9009090h(), l90path);
            IF jr90exc # NIL THEN RETURN END;
            l90abFileDirectory := AbFile9090s90createAbFile9019090hT(l90name);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90exists9009090h9090cAbFile(l90abFileDirectory) THEN
            ELSE
                l90stringBuilder := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuilder, jgetf90CREATE9090cCommonStrings(this.f90commonStrings)), jgetf90COLON90SEP9090cCommonLabels(this.f90commonLabels)), l90name)), this.jself, jgetf90CREATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90result := jm90mkdirs9009090h9090cAbFile(l90abFileDirectory);
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuilder, 0, jm90length9009090h9090cStringMaker(l90stringBuilder));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuilder, jgetf90RESULT909090cCommonLabels(this.f90commonLabels)), l90result)), this.jself, jgetf90CREATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BufferedWriterUtil9090u90write9029090hOT(this.jself, l90abFile, l90data);
        IF jr90exc # NIL THEN RETURN END;
END m90overwrite9029090pTT90rV;
(*jparams BufferedWriterUtil__m_overwrite_2__pOT_rV AbFile,String*)
PROCEDURE (VAR this: BufferedWriterUtilDesc) m90overwrite9029090pOT90rV*(l90abFile: Object; l90data: Object);
  VAR
    l90name: Object;
    l90abFileDirectory: Object;
    l90stringBuilder: Object;
    l90result: BOOLEAN;
BEGIN
        IF jm90exists9009090h9090cAbFile(l90abFile) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90REMOVING90OLD, jm90getPath9009090h9090cAbFile(l90abFile)), this.jself, jgetf90CREATE9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9009090h9090cAbFile(l90abFile);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90name := jm90removeNameFromPath9019090hT9090cAbPathData(AbPathData9090s90getInstance9009090h(), jm90getAbsolutePath9009090h9090cAbFile(l90abFile));
            IF jr90exc # NIL THEN RETURN END;
            l90abFileDirectory := AbFile9090s90createAbFile9019090hT(l90name);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90exists9009090h9090cAbFile(l90abFileDirectory) THEN
            ELSE
                l90stringBuilder := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuilder, jgetf90CREATE9090cCommonStrings(this.f90commonStrings)), jgetf90COLON90SEP9090cCommonLabels(this.f90commonLabels)), l90name)), this.jself, jgetf90CREATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90result := jm90mkdirs9009090h9090cAbFile(l90abFileDirectory);
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuilder, 0, jm90length9009090h9090cStringMaker(l90stringBuilder));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuilder, jgetf90RESULT909090cCommonLabels(this.f90commonLabels)), l90result)), this.jself, jgetf90CREATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BufferedWriterUtil9090u90write9029090hOT(this.jself, l90abFile, l90data);
        IF jr90exc # NIL THEN RETURN END;
END m90overwrite9029090pOT90rV;
(*jparams BufferedWriterUtil__m_write_2__pOT_rV AbFile,String*)
PROCEDURE (VAR this: BufferedWriterUtilDesc) m90write9029090pOT90rV*(l90abFile: Object; l90data: Object);
  VAR
    l90fileOut: Object;
BEGIN
        l90fileOut := BufferedWriter9090new9019090hO(FileWriter9090new9019090hO(AbFileNativeUtil9090s90get9019090hO(l90abFile)));
        IF jr90exc # NIL THEN RETURN END;
        jm90write9039090hTII9090cBufferedWriter(l90fileOut, l90data, 0, jm90length9009090h9090cString(l90data));
        IF jr90exc # NIL THEN RETURN END;
        jm90newLine9009090h9090cBufferedWriter(l90fileOut);
        IF jr90exc # NIL THEN RETURN END;
        jm90flush9009090h9090cBufferedWriter(l90fileOut);
        IF jr90exc # NIL THEN RETURN END;
END m90write9029090pOT90rV;

