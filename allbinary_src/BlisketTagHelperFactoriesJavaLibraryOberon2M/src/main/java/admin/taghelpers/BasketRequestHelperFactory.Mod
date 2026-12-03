(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasketRequestHelperFactory extends TagHelperFactory*)
TYPE
  BasketRequestHelperFactory* = POINTER TO BasketRequestHelperFactoryDesc;
  BasketRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  BasketRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE BasketRequestHelperFactory9090clinit*();
BEGIN
    IF BasketRequestHelperFactory9090sinit THEN RETURN END;
    BasketRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasketRequestHelperFactory9090clinit;
PROCEDURE BasketRequestHelperFactory9090initFields*(this: BasketRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasketRequestHelperFactory9090initFields;
PROCEDURE BasketRequestHelperFactory9090init9009090p*(this: BasketRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasketRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasketRequestHelperFactory9090init9009090p;
PROCEDURE BasketRequestHelperFactory9090new9009090p*(): Object;
  VAR this: BasketRequestHelperFactory;
BEGIN
    BasketRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: BasketRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N70037: Object;
    jexc90N70037: Object;
    jtbrk90N70037: BOOLEAN;
    jtcont90N70037: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70037();
  BEGIN
            jretv := BasketRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N70037;
BEGIN
        jtbrk90N70037 := FALSE; jtcont90N70037 := FALSE; jres90N70037 := NIL;
        jtry90N70037(); jres90N70037 := jr90takeExc();
        IF jres90N70037 # NIL THEN
            jexc90N70037 := jr90excObj(jres90N70037);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70037) THEN
                l90e := jexc90N70037;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N70037);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

