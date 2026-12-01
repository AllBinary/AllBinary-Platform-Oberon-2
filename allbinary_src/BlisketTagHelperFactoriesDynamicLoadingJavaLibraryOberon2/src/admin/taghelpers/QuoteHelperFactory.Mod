(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  QuoteHelperFactory* = POINTER TO QuoteHelperFactoryDesc;
  QuoteHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  QuoteHelperFactory9090sinit: BOOLEAN;
  QuoteHelperFactory9090sv90CLASSNAME*: Object;
  QuoteHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE QuoteHelperFactory9090sget90CLASSNAME*(): Object; BEGIN QuoteHelperFactory9090clinit(); RETURN QuoteHelperFactory9090sv90CLASSNAME END QuoteHelperFactory9090sget90CLASSNAME;
PROCEDURE QuoteHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN QuoteHelperFactory9090clinit(); QuoteHelperFactory9090sv90CLASSNAME := v; RETURN v END QuoteHelperFactory9090sset90CLASSNAME;
PROCEDURE QuoteHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN QuoteHelperFactory9090clinit(); RETURN QuoteHelperFactory9090sv90FACTORYNAME END QuoteHelperFactory9090sget90FACTORYNAME;
PROCEDURE QuoteHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN QuoteHelperFactory9090clinit(); QuoteHelperFactory9090sv90FACTORYNAME := v; RETURN v END QuoteHelperFactory9090sset90FACTORYNAME;
PROCEDURE QuoteHelperFactory9090clinit*();
BEGIN
    IF QuoteHelperFactory9090sinit THEN RETURN END;
    QuoteHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    QuoteHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.QuoteHelper");
    IF jr90exc # NIL THEN RETURN END;
    QuoteHelperFactory9090sv90FACTORYNAME := jr90str("QuoteHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END QuoteHelperFactory9090clinit;
PROCEDURE QuoteHelperFactory9090initFields*(this: QuoteHelperFactory);
BEGIN
END QuoteHelperFactory9090initFields;
PROCEDURE QuoteHelperFactory9090init9009090p*(this: QuoteHelperFactory);
BEGIN
    Object9090init9009090h(this);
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
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(QuoteHelperFactory9090uget90FACTORYNAME(this.jself), QuoteHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

