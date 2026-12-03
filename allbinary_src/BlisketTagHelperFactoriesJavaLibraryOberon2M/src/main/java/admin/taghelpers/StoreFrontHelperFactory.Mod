(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StoreFrontHelperFactory extends TagHelperFactory*)
TYPE
  StoreFrontHelperFactory* = POINTER TO StoreFrontHelperFactoryDesc;
  StoreFrontHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  StoreFrontHelperFactory9090sinit: BOOLEAN;
PROCEDURE StoreFrontHelperFactory9090clinit*();
BEGIN
    IF StoreFrontHelperFactory9090sinit THEN RETURN END;
    StoreFrontHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontHelperFactory9090clinit;
PROCEDURE StoreFrontHelperFactory9090initFields*(this: StoreFrontHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontHelperFactory9090initFields;
PROCEDURE StoreFrontHelperFactory9090init9009090p*(this: StoreFrontHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontHelperFactory9090init9009090p;
PROCEDURE StoreFrontHelperFactory9090new9009090p*(): Object;
  VAR this: StoreFrontHelperFactory;
BEGIN
    StoreFrontHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontHelperFactory9090new9009090p;
PROCEDURE (VAR this: StoreFrontHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699417: Object;
    jexc90N699417: Object;
    jtbrk90N699417: BOOLEAN;
    jtcont90N699417: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699417();
  BEGIN
            jretv := StoreFrontHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699417;
BEGIN
        jtbrk90N699417 := FALSE; jtcont90N699417 := FALSE; jres90N699417 := NIL;
        jtry90N699417(); jres90N699417 := jr90takeExc();
        IF jres90N699417 # NIL THEN
            jexc90N699417 := jr90excObj(jres90N699417);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699417) THEN
                l90e := jexc90N699417;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699417);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

