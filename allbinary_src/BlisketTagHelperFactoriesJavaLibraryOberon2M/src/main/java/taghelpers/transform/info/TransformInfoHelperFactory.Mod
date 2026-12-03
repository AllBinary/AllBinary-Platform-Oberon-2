(* Generated Code Do Not Modify *)
(*jpackage taghelpers.transform.info*)

(*jclass TransformInfoHelperFactory extends TagHelperFactory*)
TYPE
  TransformInfoHelperFactory* = POINTER TO TransformInfoHelperFactoryDesc;
  TransformInfoHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformInfoHelperFactory9090sinit: BOOLEAN;
PROCEDURE TransformInfoHelperFactory9090clinit*();
BEGIN
    IF TransformInfoHelperFactory9090sinit THEN RETURN END;
    TransformInfoHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHelperFactory9090clinit;
PROCEDURE TransformInfoHelperFactory9090initFields*(this: TransformInfoHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHelperFactory9090initFields;
PROCEDURE TransformInfoHelperFactory9090init9009090p*(this: TransformInfoHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHelperFactory9090init9009090p;
PROCEDURE TransformInfoHelperFactory9090new9009090p*(): Object;
  VAR this: TransformInfoHelperFactory;
BEGIN
    TransformInfoHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHelperFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699118: Object;
    jexc90N699118: Object;
    jtbrk90N699118: BOOLEAN;
    jtcont90N699118: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699118();
  BEGIN
            jretv := TransformInfoHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699118;
BEGIN
        jtbrk90N699118 := FALSE; jtcont90N699118 := FALSE; jres90N699118 := NIL;
        jtry90N699118(); jres90N699118 := jr90takeExc();
        IF jres90N699118 # NIL THEN
            jexc90N699118 := jr90excObj(jres90N699118);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699118) THEN
                l90e := jexc90N699118;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699118);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

