(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass CategoryRequestHelperFactory extends TagHelperFactory*)
TYPE
  CategoryRequestHelperFactory* = POINTER TO CategoryRequestHelperFactoryDesc;
  CategoryRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  CategoryRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE CategoryRequestHelperFactory9090clinit*();
BEGIN
    IF CategoryRequestHelperFactory9090sinit THEN RETURN END;
    CategoryRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryRequestHelperFactory9090clinit;
PROCEDURE CategoryRequestHelperFactory9090initFields*(this: CategoryRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryRequestHelperFactory9090initFields;
PROCEDURE CategoryRequestHelperFactory9090init9009090p*(this: CategoryRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CategoryRequestHelperFactory9090init9009090p;
PROCEDURE CategoryRequestHelperFactory9090new9009090p*(): Object;
  VAR this: CategoryRequestHelperFactory;
BEGIN
    CategoryRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: CategoryRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699478: Object;
    jexc90N699478: Object;
    jtbrk90N699478: BOOLEAN;
    jtcont90N699478: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699478();
  BEGIN
            jretv := CategoryRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699478;
BEGIN
        jtbrk90N699478 := FALSE; jtcont90N699478 := FALSE; jres90N699478 := NIL;
        jtry90N699478(); jres90N699478 := jr90takeExc();
        IF jres90N699478 # NIL THEN
            jexc90N699478 := jr90excObj(jres90N699478);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699478) THEN
                l90e := jexc90N699478;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699478);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

