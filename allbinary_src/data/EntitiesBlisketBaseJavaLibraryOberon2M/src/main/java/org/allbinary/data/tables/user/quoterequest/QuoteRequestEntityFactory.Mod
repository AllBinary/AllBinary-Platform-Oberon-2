(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.quoterequest*)

(*jclass QuoteRequestEntityFactory extends Object*)
TYPE
  QuoteRequestEntityFactory* = POINTER TO QuoteRequestEntityFactoryDesc;
  QuoteRequestEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  QuoteRequestEntityFactory9090sinit: BOOLEAN;
  QuoteRequestEntityFactory9090sv90instance*: Object;
PROCEDURE QuoteRequestEntityFactory9090sget90instance*(): Object; BEGIN QuoteRequestEntityFactory9090clinit(); RETURN QuoteRequestEntityFactory9090sv90instance END QuoteRequestEntityFactory9090sget90instance;
PROCEDURE QuoteRequestEntityFactory9090sset90instance*(v: Object): Object; BEGIN QuoteRequestEntityFactory9090clinit(); QuoteRequestEntityFactory9090sv90instance := v; RETURN v END QuoteRequestEntityFactory9090sset90instance;
PROCEDURE QuoteRequestEntityFactory9090clinit*();
BEGIN
    IF QuoteRequestEntityFactory9090sinit THEN RETURN END;
    QuoteRequestEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequestEntityFactory9090sv90instance := QuoteRequestEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestEntityFactory9090clinit;
PROCEDURE QuoteRequestEntityFactory9090initFields*(this: QuoteRequestEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestEntityFactory9090initFields;
PROCEDURE QuoteRequestEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    QuoteRequestEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN QuoteRequestEntityFactory9090sget90instance();
    RETURN NIL;
END QuoteRequestEntityFactory9090s90getInstance9009090p;
PROCEDURE QuoteRequestEntityFactory9090init9009090p*(this: QuoteRequestEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequestEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestEntityFactory9090init9009090p;
PROCEDURE QuoteRequestEntityFactory9090new9009090p*(): Object;
  VAR this: QuoteRequestEntityFactory;
BEGIN
    QuoteRequestEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteRequestEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteRequestEntityFactory9090new9009090p;
PROCEDURE (VAR this: QuoteRequestEntityFactoryDesc) m90getQuoteRequestEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71641: Object;
    jexc90N71641: Object;
    jtbrk90N71641: BOOLEAN;
    jtcont90N71641: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71641();
  BEGIN
            jretv := QuoteRequestEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71641;
BEGIN
        jtbrk90N71641 := FALSE; jtcont90N71641 := FALSE; jres90N71641 := NIL;
        jtry90N71641(); jres90N71641 := jr90takeExc();
        IF jres90N71641 # NIL THEN
            jexc90N71641 := jr90excObj(jres90N71641);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71641) THEN
                l90e := jexc90N71641;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71641);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getQuoteRequestEntityInstance9009090p90rO;

