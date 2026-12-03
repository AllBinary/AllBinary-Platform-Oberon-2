(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass MultipartRequestParamForwardHelper extends Object*)
TYPE
  MultipartRequestParamForwardHelper* = POINTER TO MultipartRequestParamForwardHelperDesc;
  MultipartRequestParamForwardHelperDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90pageContext*: Object;
    f90requestMapInterface*: Object;
    f90page*: Object;
    f90command*: Object;
    f90paramVector*: Object;
  END;
VAR
  MultipartRequestParamForwardHelper9090sinit: BOOLEAN;
PROCEDURE MultipartRequestParamForwardHelper9090clinit*();
BEGIN
    IF MultipartRequestParamForwardHelper9090sinit THEN RETURN END;
    MultipartRequestParamForwardHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultipartRequestParamForwardHelper9090clinit;
PROCEDURE MultipartRequestParamForwardHelper9090initFields*(this: MultipartRequestParamForwardHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MultipartRequestParamForwardHelper9090initFields;
PROCEDURE MultipartRequestParamForwardHelper9090init9059090pOTTOO*(this: MultipartRequestParamForwardHelper; l90parentHelperTag: Object; l90page: Object; l90command: Object; l90paramVector: Object; l90pageContext: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultipartRequestParamForwardHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pageContext := l90pageContext;
        this.f90page := l90page;
        this.f90command := l90command;
        this.f90paramVector := l90paramVector;
        this.f90requestMapInterface := jm90getRequestMapInterface9019090hO9090cInventoryItemViewParentTagHelper(InventoryItemViewParentTagHelper9090s90getInstance9009090h(), l90parentHelperTag);
        IF jr90exc # NIL THEN RETURN END;
END MultipartRequestParamForwardHelper9090init9059090pOTTOO;
PROCEDURE MultipartRequestParamForwardHelper9090new9059090pOTTOO*(l90parentHelperTag: Object; l90page: Object; l90command: Object; l90paramVector: Object; l90pageContext: Object): Object;
  VAR this: MultipartRequestParamForwardHelper;
BEGIN
    MultipartRequestParamForwardHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipartRequestParamForwardHelper9090init9059090pOTTOO(this, l90parentHelperTag, l90page, l90command, l90paramVector, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipartRequestParamForwardHelper9090new9059090pOTTOO;
PROCEDURE (VAR this: MultipartRequestParamForwardHelperDesc) m90forward9009090p90rV*();
  VAR
    l90params: Object;
    l90stringBuffer: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N70870: Object;
    jexc90N70870: Object;
    jtbrk90N70870: BOOLEAN;
    jtcont90N70870: BOOLEAN;
  PROCEDURE jtry90N70870();
  BEGIN
            IF MultipartRequestParamForwardHelper9090u90shouldForward9009090h(this.jself) THEN
                l90params := MultipartRequestParamForwardHelper9090u90getParams9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90page);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90params);
                IF jr90exc # NIL THEN RETURN END;
                jm90forward9019090hT9090cPageContext(this.f90pageContext, jm90toString9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70870;
BEGIN
        jtbrk90N70870 := FALSE; jtcont90N70870 := FALSE; jres90N70870 := NIL;
        jtry90N70870(); jres90N70870 := jr90takeExc();
        IF jres90N70870 # NIL THEN
            jexc90N70870 := jr90excObj(jres90N70870);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70870) THEN
                l90e := jexc90N70870;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("forward()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N70870);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90forward9009090p90rV;
PROCEDURE (VAR this: MultipartRequestParamForwardHelperDesc) m90getParams9009090p90rT*(): Object;
  VAR
    l90commonSeps: Object;
    l90AMP: Object;
    l90QUESTION: Object;
    l90EQUALS: Object;
    l90hashMap: Object;
    l90stringBuffer: Object;
    l90size: INTEGER;
    l90key: Object;
    l90value: Object;
    l90index: INTEGER;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90AMP := jgetf90AMPERSAND9090cCommonSeps(l90commonSeps);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90QUESTION := jgetf90QUESTION9090cCommonSeps(l90commonSeps);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90EQUALS := jgetf90EQUALS9090cCommonSeps(l90commonSeps);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90getRequestHashMap9009090h9090cRequestMapInterface(this.f90requestMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90paramVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90String(jm90get9019090hI9090cBasicArrayList(this.f90paramVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, l90key));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index # 0) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90AMP);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90QUESTION);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90key);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90EQUALS);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90value);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getParams9009090p90rT;
PROCEDURE (VAR this: MultipartRequestParamForwardHelperDesc) m90shouldForward9009090p90rZ*(): BOOLEAN;
  VAR
    l90hashMap: Object;
    l90requestCommand: Object;
BEGIN
        l90hashMap := jm90getRequestHashMap9009090h9090cRequestMapInterface(this.f90requestMapInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90requestCommand := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, GLOBALS29090sget90ADMINCOMMAND()));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90command) OR (((~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90requestCommand)) & (jm90compareTo9019090hT9090cString(this.f90command, l90requestCommand) = 0)))) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90shouldForward9009090p90rZ;

