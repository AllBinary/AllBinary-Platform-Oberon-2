(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.quoterequest*)

(*jclass QuoteRequestData extends Object*)
TYPE
  QuoteRequestData* = POINTER TO QuoteRequestDataDesc;
  QuoteRequestDataDesc* = RECORD (ObjectDesc)
    f90ID*: Object;
    f90PROJECT90INFO*: Object;
    f90CUSTOMER90COMMENTS*: Object;
    f90BUDGET*: Object;
    f90TIMEFRAME*: Object;
    f90COMMENTS*: Object;
  END;
VAR
  QuoteRequestData9090sinit: BOOLEAN;
  QuoteRequestData9090sv90instance*: Object;
PROCEDURE QuoteRequestData9090sget90instance*(): Object; BEGIN QuoteRequestData9090clinit(); RETURN QuoteRequestData9090sv90instance END QuoteRequestData9090sget90instance;
PROCEDURE QuoteRequestData9090sset90instance*(v: Object): Object; BEGIN QuoteRequestData9090clinit(); QuoteRequestData9090sv90instance := v; RETURN v END QuoteRequestData9090sset90instance;
PROCEDURE QuoteRequestData9090clinit*();
BEGIN
    IF QuoteRequestData9090sinit THEN RETURN END;
    QuoteRequestData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequestData9090sv90instance := QuoteRequestData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestData9090clinit;
PROCEDURE QuoteRequestData9090initFields*(this: QuoteRequestData);
BEGIN
    this.f90ID := jr90str("QUOTEREQUEST_ID");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PROJECT90INFO := jr90str("QUOTEREQUEST_PROJECT_INFO");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CUSTOMER90COMMENTS := jr90str("QUOTEREQUEST_CUSTOMER_COMMENTS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BUDGET := jr90str("QUOTEREQUEST_BUDGET");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TIMEFRAME := jr90str("QUOTEREQUEST_TIMEFRAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMMENTS := jr90str("QUOTEREQUEST_COMMENTS");
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestData9090initFields;
PROCEDURE QuoteRequestData9090s90getInstance9009090p*(): Object;
BEGIN
    QuoteRequestData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN QuoteRequestData9090sget90instance();
    RETURN NIL;
END QuoteRequestData9090s90getInstance9009090p;
PROCEDURE QuoteRequestData9090init9009090p*(this: QuoteRequestData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequestData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestData9090init9009090p;
PROCEDURE QuoteRequestData9090new9009090p*(): Object;
  VAR this: QuoteRequestData;
BEGIN
    QuoteRequestData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteRequestData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteRequestData9090new9009090p;

