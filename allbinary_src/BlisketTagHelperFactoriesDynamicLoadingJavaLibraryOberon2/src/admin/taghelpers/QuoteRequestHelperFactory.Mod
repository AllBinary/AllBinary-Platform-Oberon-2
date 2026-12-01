(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  QuoteRequestHelperFactory* = POINTER TO QuoteRequestHelperFactoryDesc;
  QuoteRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  QuoteRequestHelperFactory9090sinit: BOOLEAN;
  QuoteRequestHelperFactory9090sv90CLASSNAME*: Object;
  QuoteRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE QuoteRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN QuoteRequestHelperFactory9090clinit(); RETURN QuoteRequestHelperFactory9090sv90CLASSNAME END QuoteRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE QuoteRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN QuoteRequestHelperFactory9090clinit(); QuoteRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END QuoteRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE QuoteRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN QuoteRequestHelperFactory9090clinit(); RETURN QuoteRequestHelperFactory9090sv90FACTORYNAME END QuoteRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE QuoteRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN QuoteRequestHelperFactory9090clinit(); QuoteRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END QuoteRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE QuoteRequestHelperFactory9090clinit*();
BEGIN
    IF QuoteRequestHelperFactory9090sinit THEN RETURN END;
    QuoteRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.QuoteRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    QuoteRequestHelperFactory9090sv90FACTORYNAME := jr90str("QuodeRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END QuoteRequestHelperFactory9090clinit;
PROCEDURE QuoteRequestHelperFactory9090initFields*(this: QuoteRequestHelperFactory);
BEGIN
END QuoteRequestHelperFactory9090initFields;
PROCEDURE QuoteRequestHelperFactory9090init9009090p*(this: QuoteRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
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
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(QuoteRequestHelperFactory9090uget90FACTORYNAME(this.jself), QuoteRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

