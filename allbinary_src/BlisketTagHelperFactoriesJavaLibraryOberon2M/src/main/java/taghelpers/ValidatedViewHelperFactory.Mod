(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass ValidatedViewHelperFactory extends TagHelperFactory*)
TYPE
  ValidatedViewHelperFactory* = POINTER TO ValidatedViewHelperFactoryDesc;
  ValidatedViewHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  ValidatedViewHelperFactory9090sinit: BOOLEAN;
PROCEDURE ValidatedViewHelperFactory9090clinit*();
BEGIN
    IF ValidatedViewHelperFactory9090sinit THEN RETURN END;
    ValidatedViewHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ValidatedViewHelperFactory9090clinit;
PROCEDURE ValidatedViewHelperFactory9090initFields*(this: ValidatedViewHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ValidatedViewHelperFactory9090initFields;
PROCEDURE ValidatedViewHelperFactory9090init9009090p*(this: ValidatedViewHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ValidatedViewHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ValidatedViewHelperFactory9090init9009090p;
PROCEDURE ValidatedViewHelperFactory9090new9009090p*(): Object;
  VAR this: ValidatedViewHelperFactory;
BEGIN
    ValidatedViewHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ValidatedViewHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ValidatedViewHelperFactory9090new9009090p;
PROCEDURE (VAR this: ValidatedViewHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699677: Object;
    jexc90N699677: Object;
    jtbrk90N699677: BOOLEAN;
    jtcont90N699677: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699677();
  BEGIN
            jretv := ValidationViewHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699677;
BEGIN
        jtbrk90N699677 := FALSE; jtcont90N699677 := FALSE; jres90N699677 := NIL;
        jtry90N699677(); jres90N699677 := jr90takeExc();
        IF jres90N699677 # NIL THEN
            jexc90N699677 := jr90excObj(jres90N699677);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699677) THEN
                l90e := jexc90N699677;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699677);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

