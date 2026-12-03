(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StoreFrontsHelperFactory extends TagHelperFactory*)
TYPE
  StoreFrontsHelperFactory* = POINTER TO StoreFrontsHelperFactoryDesc;
  StoreFrontsHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  StoreFrontsHelperFactory9090sinit: BOOLEAN;
PROCEDURE StoreFrontsHelperFactory9090clinit*();
BEGIN
    IF StoreFrontsHelperFactory9090sinit THEN RETURN END;
    StoreFrontsHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsHelperFactory9090clinit;
PROCEDURE StoreFrontsHelperFactory9090initFields*(this: StoreFrontsHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsHelperFactory9090initFields;
PROCEDURE StoreFrontsHelperFactory9090init9009090p*(this: StoreFrontsHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsHelperFactory9090init9009090p;
PROCEDURE StoreFrontsHelperFactory9090new9009090p*(): Object;
  VAR this: StoreFrontsHelperFactory;
BEGIN
    StoreFrontsHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontsHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontsHelperFactory9090new9009090p;
PROCEDURE (VAR this: StoreFrontsHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699218: Object;
    jexc90N699218: Object;
    jtbrk90N699218: BOOLEAN;
    jtcont90N699218: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699218();
  BEGIN
            jretv := StoreFrontsHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699218;
BEGIN
        jtbrk90N699218 := FALSE; jtcont90N699218 := FALSE; jres90N699218 := NIL;
        jtry90N699218(); jres90N699218 := jr90takeExc();
        IF jres90N699218 # NIL THEN
            jexc90N699218 := jr90excObj(jres90N699218);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699218) THEN
                l90e := jexc90N699218;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699218);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

