(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AdminConfigurationHelperFactory extends TagHelperFactory*)
TYPE
  AdminConfigurationHelperFactory* = POINTER TO AdminConfigurationHelperFactoryDesc;
  AdminConfigurationHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  AdminConfigurationHelperFactory9090sinit: BOOLEAN;
PROCEDURE AdminConfigurationHelperFactory9090clinit*();
BEGIN
    IF AdminConfigurationHelperFactory9090sinit THEN RETURN END;
    AdminConfigurationHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationHelperFactory9090clinit;
PROCEDURE AdminConfigurationHelperFactory9090initFields*(this: AdminConfigurationHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationHelperFactory9090initFields;
PROCEDURE AdminConfigurationHelperFactory9090init9009090p*(this: AdminConfigurationHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationHelperFactory9090init9009090p;
PROCEDURE AdminConfigurationHelperFactory9090new9009090p*(): Object;
  VAR this: AdminConfigurationHelperFactory;
BEGIN
    AdminConfigurationHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfigurationHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfigurationHelperFactory9090new9009090p;
PROCEDURE (VAR this: AdminConfigurationHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699055: Object;
    jexc90N699055: Object;
    jtbrk90N699055: BOOLEAN;
    jtcont90N699055: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699055();
  BEGIN
            jretv := AdminConfigurationHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699055;
BEGIN
        jtbrk90N699055 := FALSE; jtcont90N699055 := FALSE; jres90N699055 := NIL;
        jtry90N699055(); jres90N699055 := jr90takeExc();
        IF jres90N699055 # NIL THEN
            jexc90N699055 := jr90excObj(jres90N699055);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699055) THEN
                l90e := jexc90N699055;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699055);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

