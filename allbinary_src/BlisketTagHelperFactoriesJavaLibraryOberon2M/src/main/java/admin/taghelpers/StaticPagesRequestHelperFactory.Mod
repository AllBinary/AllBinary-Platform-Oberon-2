(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StaticPagesRequestHelperFactory extends TagHelperFactory*)
TYPE
  StaticPagesRequestHelperFactory* = POINTER TO StaticPagesRequestHelperFactoryDesc;
  StaticPagesRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  StaticPagesRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE StaticPagesRequestHelperFactory9090clinit*();
BEGIN
    IF StaticPagesRequestHelperFactory9090sinit THEN RETURN END;
    StaticPagesRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesRequestHelperFactory9090clinit;
PROCEDURE StaticPagesRequestHelperFactory9090initFields*(this: StaticPagesRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesRequestHelperFactory9090initFields;
PROCEDURE StaticPagesRequestHelperFactory9090init9009090p*(this: StaticPagesRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesRequestHelperFactory9090init9009090p;
PROCEDURE StaticPagesRequestHelperFactory9090new9009090p*(): Object;
  VAR this: StaticPagesRequestHelperFactory;
BEGIN
    StaticPagesRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPagesRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPagesRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: StaticPagesRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699381: Object;
    jexc90N699381: Object;
    jtbrk90N699381: BOOLEAN;
    jtcont90N699381: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699381();
  BEGIN
            jretv := StaticPagesRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699381;
BEGIN
        jtbrk90N699381 := FALSE; jtcont90N699381 := FALSE; jres90N699381 := NIL;
        jtry90N699381(); jres90N699381 := jr90takeExc();
        IF jres90N699381 # NIL THEN
            jexc90N699381 := jr90excObj(jres90N699381);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699381) THEN
                l90e := jexc90N699381;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699381);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

