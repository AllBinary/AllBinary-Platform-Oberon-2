(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.file.upload*)

(*jclass AbFileItem extends Object implements FileItem*)
TYPE
  AbFileItem* = POINTER TO AbFileItemDesc;
  AbFileItemDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90name*: Object;
    f90fieldName*: Object;
    f90byteArray*: JIntArray;
  END;
VAR
  AbFileItem9090sinit: BOOLEAN;
PROCEDURE AbFileItem9090clinit*();
BEGIN
    IF AbFileItem9090sinit THEN RETURN END;
    AbFileItem9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbFileItem9090clinit;
PROCEDURE AbFileItem9090initFields*(this: AbFileItem);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbFileItem9090initFields;
PROCEDURE AbFileItem9090init9039090pTTAB*(this: AbFileItem; l90name: Object; l90fieldName: Object; l90byteArray: JIntArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbFileItem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90fieldName := l90fieldName;
        this.f90byteArray := l90byteArray;
END AbFileItem9090init9039090pTTAB;
PROCEDURE AbFileItem9090new9039090pTTAB*(l90name: Object; l90fieldName: Object; l90byteArray: JIntArray): Object;
  VAR this: AbFileItem;
BEGIN
    AbFileItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileItem9090init9039090pTTAB(this, l90name, l90fieldName, l90byteArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileItem9090new9039090pTTAB;
PROCEDURE (VAR this: AbFileItemDesc) m90getInputStream9009090p90rO*(): Object;
BEGIN
        jr90throw(IOException9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInputStream9009090p90rO;
PROCEDURE (VAR this: AbFileItemDesc) m90getContentType9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getContentType9009090p90rT;
PROCEDURE (VAR this: AbFileItemDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: AbFileItemDesc) m90isInMemory9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isInMemory9009090p90rZ;
PROCEDURE (VAR this: AbFileItemDesc) m90getSize9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90alen(this.f90byteArray);
    RETURN 0;
END m90getSize9009090p90rJ;
PROCEDURE (VAR this: AbFileItemDesc) m90get9009090p90rAB*(): JIntArray;
BEGIN
        RETURN this.f90byteArray;
    RETURN NIL;
END m90get9009090p90rAB;
PROCEDURE (VAR this: AbFileItemDesc) m90getString9019090pT90rT*(l90encoding: Object): Object;
BEGIN
        RETURN String9090new9029090hABT(this.f90byteArray, l90encoding);
    RETURN NIL;
END m90getString9019090pT90rT;
PROCEDURE (VAR this: AbFileItemDesc) m90getString9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N739932: Object;
    jexc90N739932: Object;
    jtbrk90N739932: BOOLEAN;
    jtcont90N739932: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N739932();
  BEGIN
            jretv := jm90getString9019090hAB9090cFileItemUtil(FileItemUtil9090s90getInstance9009090h(), this.f90byteArray); jret := TRUE; RETURN;
  END jtry90N739932;
BEGIN
        jtbrk90N739932 := FALSE; jtcont90N739932 := FALSE; jres90N739932 := NIL;
        jtry90N739932(); jres90N739932 := jr90takeExc();
        IF jres90N739932 # NIL THEN
            jexc90N739932 := jr90excObj(jres90N739932);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N739932) THEN
                l90e := jexc90N739932;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getString"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N739932);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getString9009090p90rT;
PROCEDURE (VAR this: AbFileItemDesc) m90write9019090pO90rV*(l90file: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90write9019090pO90rV;
PROCEDURE (VAR this: AbFileItemDesc) m90write9019090pO90rV*(l90file: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90write9019090pO90rV;
PROCEDURE (VAR this: AbFileItemDesc) m90delete9009090p90rV*();
BEGIN
        ForcedLogUtil9090s90log9029090hTT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), jr90str("delete()"));
        IF jr90exc # NIL THEN RETURN END;
END m90delete9009090p90rV;
PROCEDURE (VAR this: AbFileItemDesc) m90getFieldName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90fieldName;
    RETURN NIL;
END m90getFieldName9009090p90rT;
PROCEDURE (VAR this: AbFileItemDesc) m90setFieldName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90fieldName := l90name;
END m90setFieldName9019090pT90rV;
PROCEDURE (VAR this: AbFileItemDesc) m90isFormField9009090p90rZ*(): BOOLEAN;
BEGIN
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90fieldName) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isFormField9009090p90rZ;
PROCEDURE (VAR this: AbFileItemDesc) m90setFormField9019090pZ90rV*(l90state: BOOLEAN);
BEGIN
END m90setFormField9019090pZ90rV;
PROCEDURE (VAR this: AbFileItemDesc) m90getOutputStream9009090p90rO*(): Object;
BEGIN
        jr90throw(IOException9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getOutputStream9009090p90rO;
PROCEDURE (VAR this: AbFileItemDesc) m90getHeaders9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getHeaders9009090p90rO;
PROCEDURE (VAR this: AbFileItemDesc) m90setHeaders9019090pO90rV*(l90fih: Object);
BEGIN
        jr90throw(RuntimeException9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90setHeaders9019090pO90rV;

