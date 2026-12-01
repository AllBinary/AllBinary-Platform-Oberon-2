(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  StaticPagesRequestHelperFactory* = POINTER TO StaticPagesRequestHelperFactoryDesc;
  StaticPagesRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  StaticPagesRequestHelperFactory9090sinit: BOOLEAN;
  StaticPagesRequestHelperFactory9090sv90CLASSNAME*: Object;
  StaticPagesRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE StaticPagesRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN StaticPagesRequestHelperFactory9090clinit(); RETURN StaticPagesRequestHelperFactory9090sv90CLASSNAME END StaticPagesRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE StaticPagesRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN StaticPagesRequestHelperFactory9090clinit(); StaticPagesRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END StaticPagesRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE StaticPagesRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN StaticPagesRequestHelperFactory9090clinit(); RETURN StaticPagesRequestHelperFactory9090sv90FACTORYNAME END StaticPagesRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE StaticPagesRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN StaticPagesRequestHelperFactory9090clinit(); StaticPagesRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END StaticPagesRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE StaticPagesRequestHelperFactory9090clinit*();
BEGIN
    IF StaticPagesRequestHelperFactory9090sinit THEN RETURN END;
    StaticPagesRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.StaticPagesRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesRequestHelperFactory9090sv90FACTORYNAME := jr90str("StaticPagesRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesRequestHelperFactory9090clinit;
PROCEDURE StaticPagesRequestHelperFactory9090initFields*(this: StaticPagesRequestHelperFactory);
BEGIN
END StaticPagesRequestHelperFactory9090initFields;
PROCEDURE StaticPagesRequestHelperFactory9090init9009090p*(this: StaticPagesRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesRequestHelperFactory9090init9009090p;
PROCEDURE StaticPagesRequestHelperFactory9090new9009090p*(): Object;
  VAR this: StaticPagesRequestHelperFactory;
BEGIN
    StaticPagesRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPagesRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPagesRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: StaticPagesRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(StaticPagesRequestHelperFactory9090uget90FACTORYNAME(this.jself), StaticPagesRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

