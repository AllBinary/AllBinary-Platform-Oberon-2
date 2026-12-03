(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicTextEmailHelperFactory extends TagHelperFactory*)
TYPE
  BasicTextEmailHelperFactory* = POINTER TO BasicTextEmailHelperFactoryDesc;
  BasicTextEmailHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicTextEmailHelperFactory9090sinit: BOOLEAN;
PROCEDURE BasicTextEmailHelperFactory9090clinit*();
BEGIN
    IF BasicTextEmailHelperFactory9090sinit THEN RETURN END;
    BasicTextEmailHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTextEmailHelperFactory9090clinit;
PROCEDURE BasicTextEmailHelperFactory9090initFields*(this: BasicTextEmailHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTextEmailHelperFactory9090initFields;
PROCEDURE BasicTextEmailHelperFactory9090init9009090p*(this: BasicTextEmailHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTextEmailHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicTextEmailHelperFactory9090init9009090p;
PROCEDURE BasicTextEmailHelperFactory9090new9009090p*(): Object;
  VAR this: BasicTextEmailHelperFactory;
BEGIN
    BasicTextEmailHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTextEmailHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTextEmailHelperFactory9090new9009090p;
PROCEDURE (VAR this: BasicTextEmailHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N68999999: Object;
    jexc90N68999999: Object;
    jtbrk90N68999999: BOOLEAN;
    jtcont90N68999999: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68999999();
  BEGIN
            jretv := BasicTextEmailHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N68999999;
BEGIN
        jtbrk90N68999999 := FALSE; jtcont90N68999999 := FALSE; jres90N68999999 := NIL;
        jtry90N68999999(); jres90N68999999 := jr90takeExc();
        IF jres90N68999999 # NIL THEN
            jexc90N68999999 := jr90excObj(jres90N68999999);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68999999) THEN
                l90e := jexc90N68999999;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N68999999);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

