(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass ViewHelperFactory extends TagHelperFactory*)
TYPE
  ViewHelperFactory* = POINTER TO ViewHelperFactoryDesc;
  ViewHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  ViewHelperFactory9090sinit: BOOLEAN;
PROCEDURE ViewHelperFactory9090clinit*();
BEGIN
    IF ViewHelperFactory9090sinit THEN RETURN END;
    ViewHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewHelperFactory9090clinit;
PROCEDURE ViewHelperFactory9090initFields*(this: ViewHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ViewHelperFactory9090initFields;
PROCEDURE ViewHelperFactory9090init9009090p*(this: ViewHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ViewHelperFactory9090init9009090p;
PROCEDURE ViewHelperFactory9090new9009090p*(): Object;
  VAR this: ViewHelperFactory;
BEGIN
    ViewHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewHelperFactory9090new9009090p;
PROCEDURE (VAR this: ViewHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N6994998: Object;
    jexc90N6994998: Object;
    jtbrk90N6994998: BOOLEAN;
    jtcont90N6994998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6994998();
  BEGIN
            jretv := ViewHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N6994998;
BEGIN
        jtbrk90N6994998 := FALSE; jtcont90N6994998 := FALSE; jres90N6994998 := NIL;
        jtry90N6994998(); jres90N6994998 := jr90takeExc();
        IF jres90N6994998 # NIL THEN
            jexc90N6994998 := jr90excObj(jres90N6994998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6994998) THEN
                l90e := jexc90N6994998;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N6994998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

