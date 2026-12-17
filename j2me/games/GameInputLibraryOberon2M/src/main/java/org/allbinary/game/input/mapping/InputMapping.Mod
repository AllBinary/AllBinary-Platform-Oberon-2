(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.mapping*)

(*jclass InputMapping extends Object*)
TYPE
  InputMapping* = POINTER TO InputMappingDesc;
  InputMappingDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90hashtable*: Object;
    f90mappedList*: Object;
  END;
VAR
  InputMapping9090sinit: BOOLEAN;
PROCEDURE InputMapping9090clinit*();
BEGIN
    IF InputMapping9090sinit THEN RETURN END;
    InputMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputMapping9090clinit;
PROCEDURE InputMapping9090initFields*(this: InputMapping);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90mappedList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputMapping9090initFields;
PROCEDURE InputMapping9090init9009090p*(this: InputMapping);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputMapping9090init9009090p;
PROCEDURE InputMapping9090new9009090p*(): Object;
  VAR this: InputMapping;
BEGIN
    InputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputMapping9090new9009090p;
PROCEDURE (VAR this: InputMappingDesc) m90getTotalMapped9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cABHashtable(this.f90hashtable);
    RETURN 0;
END m90getTotalMapped9009090p90rI;
PROCEDURE (VAR this: InputMappingDesc) m90isDefaultNew9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isDefaultNew9009090p90rZ;
PROCEDURE (VAR this: InputMappingDesc) m90getDefault9009090p90rO*(): Object;
BEGIN
        RETURN InputToGameKeyMapping9090s90getNullInstance9009090h();
    RETURN NIL;
END m90getDefault9009090p90rO;
PROCEDURE (VAR this: InputMappingDesc) m90removeAll9009090p90rV*();
BEGIN
        jm90clear9009090h9090cABHashtable(this.f90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90mappedList);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAll9009090p90rV;
(*jparams InputMapping__m_remove_2__pOO_rV Input,Input*)
PROCEDURE (VAR this: InputMappingDesc) m90remove9029090pOO90rV*(l90input: Object; l90mappedToInput: Object);
  VAR
    l90stringBuffer: Object;
    l90stringUtil: Object;
    l90list: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, l90input));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" == "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, l90mappedToInput));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("InputMapping::remove"));
        IF jr90exc # NIL THEN RETURN END;
        l90list := InputMapping9090u90getMappedInput9019090hO(this.jself, l90input);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(l90list, l90mappedToInput) THEN
            jm90remove9019090hO9090cBasicArrayList(l90list, l90mappedToInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cBasicArrayList(this.f90mappedList, l90mappedToInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Removed: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, l90input));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" == "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, l90mappedToInput));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("InputMapping::remove"));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Not Deleted: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, l90input));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" == "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, l90mappedToInput));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("InputMapping::remove"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90remove9029090pOO90rV;
(*jparams InputMapping__m_addMapping_1__pO_rV InputToGameKeyMapping*)
PROCEDURE (VAR this: InputMappingDesc) m90addMapping9019090pO90rV*(l90inputToGameKeyMapping: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90addMapping9019090pO90rV;
(*jparams InputMapping__m_add_2__pOO_rV Input,Input*)
PROCEDURE (VAR this: InputMappingDesc) m90add9029090pOO90rV*(l90input: Object; l90mappedToInput: Object);
  VAR
    l90list: Object;
BEGIN
        l90list := InputMapping9090u90getMappedInput9019090hO(this.jself, l90input);
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90contains9019090hO9090cBasicArrayList(l90list, l90mappedToInput)) THEN
            jm90add9019090hO9090cBasicArrayList(l90list, l90mappedToInput);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90mappedList, l90mappedToInput);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pOO90rV;
(*jparams InputMapping__m_isMapped_1__pO_rZ Input*)
PROCEDURE (VAR this: InputMappingDesc) m90isMapped9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90mappedList, l90input);
    RETURN FALSE;
END m90isMapped9019090pO90rZ;
(*jparams InputMapping__m_getMappedInput_1__pO_rO Input*)
PROCEDURE (VAR this: InputMappingDesc) m90getMappedInput9019090pO90rO*(l90id: Object): Object;
  VAR
    l90mappingInputCanBeNullList: Object;
    l90list: Object;
BEGIN
        l90mappingInputCanBeNullList := jm90get9019090hO9090cABHashtable(this.f90hashtable, l90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90mappingInputCanBeNullList = NIL) THEN
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hOO9090cABHashtable(this.f90hashtable, l90id, l90list);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90list;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90BasicArrayList(l90mappingInputCanBeNullList);
    RETURN NIL;
END m90getMappedInput9019090pO90rO;
PROCEDURE (VAR this: InputMappingDesc) m90getHashtable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hashtable;
    RETURN NIL;
END m90getHashtable9009090p90rO;

