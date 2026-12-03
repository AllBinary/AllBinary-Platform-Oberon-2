(* Generated Code Do Not Modify *)
(*jpackage taghelpers.transform.info*)

(*jclass TransformInfoRequestHelperFactory extends TagHelperFactory*)
TYPE
  TransformInfoRequestHelperFactory* = POINTER TO TransformInfoRequestHelperFactoryDesc;
  TransformInfoRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformInfoRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE TransformInfoRequestHelperFactory9090clinit*();
BEGIN
    IF TransformInfoRequestHelperFactory9090sinit THEN RETURN END;
    TransformInfoRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoRequestHelperFactory9090clinit;
PROCEDURE TransformInfoRequestHelperFactory9090initFields*(this: TransformInfoRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoRequestHelperFactory9090initFields;
PROCEDURE TransformInfoRequestHelperFactory9090init9009090p*(this: TransformInfoRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoRequestHelperFactory9090init9009090p;
PROCEDURE TransformInfoRequestHelperFactory9090new9009090p*(): Object;
  VAR this: TransformInfoRequestHelperFactory;
BEGIN
    TransformInfoRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699300: Object;
    jexc90N699300: Object;
    jtbrk90N699300: BOOLEAN;
    jtcont90N699300: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699300();
  BEGIN
            jretv := TransformInfoRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699300;
BEGIN
        jtbrk90N699300 := FALSE; jtcont90N699300 := FALSE; jres90N699300 := NIL;
        jtry90N699300(); jres90N699300 := jr90takeExc();
        IF jres90N699300 # NIL THEN
            jexc90N699300 := jr90excObj(jres90N699300);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699300) THEN
                l90e := jexc90N699300;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699300);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

