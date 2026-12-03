(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicGroupItemsRequestHelperFactory extends TagHelperFactory*)
TYPE
  BasicGroupItemsRequestHelperFactory* = POINTER TO BasicGroupItemsRequestHelperFactoryDesc;
  BasicGroupItemsRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicGroupItemsRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE BasicGroupItemsRequestHelperFactory9090clinit*();
BEGIN
    IF BasicGroupItemsRequestHelperFactory9090sinit THEN RETURN END;
    BasicGroupItemsRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsRequestHelperFactory9090clinit;
PROCEDURE BasicGroupItemsRequestHelperFactory9090initFields*(this: BasicGroupItemsRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsRequestHelperFactory9090initFields;
PROCEDURE BasicGroupItemsRequestHelperFactory9090init9009090p*(this: BasicGroupItemsRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupItemsRequestHelperFactory9090init9009090p;
PROCEDURE BasicGroupItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: BasicGroupItemsRequestHelperFactory;
BEGIN
    BasicGroupItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGroupItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGroupItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: BasicGroupItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699317: Object;
    jexc90N699317: Object;
    jtbrk90N699317: BOOLEAN;
    jtcont90N699317: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699317();
  BEGIN
            jretv := BasicGroupItemsRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699317;
BEGIN
        jtbrk90N699317 := FALSE; jtcont90N699317 := FALSE; jres90N699317 := NIL;
        jtry90N699317(); jres90N699317 := jr90takeExc();
        IF jres90N699317 # NIL THEN
            jexc90N699317 := jr90excObj(jres90N699317);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699317) THEN
                l90e := jexc90N699317;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699317);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

