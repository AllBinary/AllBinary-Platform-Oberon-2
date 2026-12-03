(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AdminConfigurationRequestHelperFactory extends TagHelperFactory*)
TYPE
  AdminConfigurationRequestHelperFactory* = POINTER TO AdminConfigurationRequestHelperFactoryDesc;
  AdminConfigurationRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  AdminConfigurationRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE AdminConfigurationRequestHelperFactory9090clinit*();
BEGIN
    IF AdminConfigurationRequestHelperFactory9090sinit THEN RETURN END;
    AdminConfigurationRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationRequestHelperFactory9090clinit;
PROCEDURE AdminConfigurationRequestHelperFactory9090initFields*(this: AdminConfigurationRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationRequestHelperFactory9090initFields;
PROCEDURE AdminConfigurationRequestHelperFactory9090init9009090p*(this: AdminConfigurationRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationRequestHelperFactory9090init9009090p;
PROCEDURE AdminConfigurationRequestHelperFactory9090new9009090p*(): Object;
  VAR this: AdminConfigurationRequestHelperFactory;
BEGIN
    AdminConfigurationRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfigurationRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfigurationRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: AdminConfigurationRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699071: Object;
    jexc90N699071: Object;
    jtbrk90N699071: BOOLEAN;
    jtcont90N699071: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699071();
  BEGIN
            jretv := AdminConfigurationRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699071;
BEGIN
        jtbrk90N699071 := FALSE; jtcont90N699071 := FALSE; jres90N699071 := NIL;
        jtry90N699071(); jres90N699071 := jr90takeExc();
        IF jres90N699071 # NIL THEN
            jexc90N699071 := jr90excObj(jres90N699071);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699071) THEN
                l90e := jexc90N699071;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699071);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

