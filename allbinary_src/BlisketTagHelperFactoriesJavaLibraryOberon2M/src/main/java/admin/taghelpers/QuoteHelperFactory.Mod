(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass QuoteHelperFactory extends TagHelperFactory*)
TYPE
  QuoteHelperFactory* = POINTER TO QuoteHelperFactoryDesc;
  QuoteHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  QuoteHelperFactory9090sinit: BOOLEAN;
PROCEDURE QuoteHelperFactory9090clinit*();
BEGIN
    IF QuoteHelperFactory9090sinit THEN RETURN END;
    QuoteHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END QuoteHelperFactory9090clinit;
PROCEDURE QuoteHelperFactory9090initFields*(this: QuoteHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END QuoteHelperFactory9090initFields;
PROCEDURE QuoteHelperFactory9090init9009090p*(this: QuoteHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    QuoteHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END QuoteHelperFactory9090init9009090p;
PROCEDURE QuoteHelperFactory9090new9009090p*(): Object;
  VAR this: QuoteHelperFactory;
BEGIN
    QuoteHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteHelperFactory9090new9009090p;
PROCEDURE (VAR this: QuoteHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699853: Object;
    jexc90N699853: Object;
    jtbrk90N699853: BOOLEAN;
    jtcont90N699853: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699853();
  BEGIN
            jretv := QuoteHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699853;
BEGIN
        jtbrk90N699853 := FALSE; jtcont90N699853 := FALSE; jres90N699853 := NIL;
        jtry90N699853(); jres90N699853 := jr90takeExc();
        IF jres90N699853 # NIL THEN
            jexc90N699853 := jr90excObj(jres90N699853);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699853) THEN
                l90e := jexc90N699853;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699853);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

