(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass QuoteRequestHelperFactory extends TagHelperFactory*)
TYPE
  QuoteRequestHelperFactory* = POINTER TO QuoteRequestHelperFactoryDesc;
  QuoteRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  QuoteRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE QuoteRequestHelperFactory9090clinit*();
BEGIN
    IF QuoteRequestHelperFactory9090sinit THEN RETURN END;
    QuoteRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestHelperFactory9090clinit;
PROCEDURE QuoteRequestHelperFactory9090initFields*(this: QuoteRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestHelperFactory9090initFields;
PROCEDURE QuoteRequestHelperFactory9090init9009090p*(this: QuoteRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestHelperFactory9090init9009090p;
PROCEDURE QuoteRequestHelperFactory9090new9009090p*(): Object;
  VAR this: QuoteRequestHelperFactory;
BEGIN
    QuoteRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: QuoteRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N700699: Object;
    jexc90N700699: Object;
    jtbrk90N700699: BOOLEAN;
    jtcont90N700699: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N700699();
  BEGIN
            jretv := QuoteRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N700699;
BEGIN
        jtbrk90N700699 := FALSE; jtcont90N700699 := FALSE; jres90N700699 := NIL;
        jtry90N700699(); jres90N700699 := jr90takeExc();
        IF jres90N700699 # NIL THEN
            jexc90N700699 := jr90excObj(jres90N700699);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N700699) THEN
                l90e := jexc90N700699;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N700699);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

