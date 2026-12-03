(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass CustomItemsRequestHelperFactory extends TagHelperFactory*)
TYPE
  CustomItemsRequestHelperFactory* = POINTER TO CustomItemsRequestHelperFactoryDesc;
  CustomItemsRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  CustomItemsRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE CustomItemsRequestHelperFactory9090clinit*();
BEGIN
    IF CustomItemsRequestHelperFactory9090sinit THEN RETURN END;
    CustomItemsRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsRequestHelperFactory9090clinit;
PROCEDURE CustomItemsRequestHelperFactory9090initFields*(this: CustomItemsRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsRequestHelperFactory9090initFields;
PROCEDURE CustomItemsRequestHelperFactory9090init9009090p*(this: CustomItemsRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsRequestHelperFactory9090init9009090p;
PROCEDURE CustomItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: CustomItemsRequestHelperFactory;
BEGIN
    CustomItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: CustomItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699277: Object;
    jexc90N699277: Object;
    jtbrk90N699277: BOOLEAN;
    jtcont90N699277: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699277();
  BEGIN
            jretv := CustomItemsRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699277;
BEGIN
        jtbrk90N699277 := FALSE; jtcont90N699277 := FALSE; jres90N699277 := NIL;
        jtry90N699277(); jres90N699277 := jr90takeExc();
        IF jres90N699277 # NIL THEN
            jexc90N699277 := jr90excObj(jres90N699277);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699277) THEN
                l90e := jexc90N699277;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699277);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

