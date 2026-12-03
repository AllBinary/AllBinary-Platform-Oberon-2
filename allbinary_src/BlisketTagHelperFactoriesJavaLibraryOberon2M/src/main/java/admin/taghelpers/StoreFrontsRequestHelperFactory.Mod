(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StoreFrontsRequestHelperFactory extends TagHelperFactory*)
TYPE
  StoreFrontsRequestHelperFactory* = POINTER TO StoreFrontsRequestHelperFactoryDesc;
  StoreFrontsRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  StoreFrontsRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE StoreFrontsRequestHelperFactory9090clinit*();
BEGIN
    IF StoreFrontsRequestHelperFactory9090sinit THEN RETURN END;
    StoreFrontsRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsRequestHelperFactory9090clinit;
PROCEDURE StoreFrontsRequestHelperFactory9090initFields*(this: StoreFrontsRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsRequestHelperFactory9090initFields;
PROCEDURE StoreFrontsRequestHelperFactory9090init9009090p*(this: StoreFrontsRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsRequestHelperFactory9090init9009090p;
PROCEDURE StoreFrontsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: StoreFrontsRequestHelperFactory;
BEGIN
    StoreFrontsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: StoreFrontsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N6998799: Object;
    jexc90N6998799: Object;
    jtbrk90N6998799: BOOLEAN;
    jtcont90N6998799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6998799();
  BEGIN
            jretv := StoreFrontsRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N6998799;
BEGIN
        jtbrk90N6998799 := FALSE; jtcont90N6998799 := FALSE; jres90N6998799 := NIL;
        jtry90N6998799(); jres90N6998799 := jr90takeExc();
        IF jres90N6998799 # NIL THEN
            jexc90N6998799 := jr90excObj(jres90N6998799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6998799) THEN
                l90e := jexc90N6998799;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N6998799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

