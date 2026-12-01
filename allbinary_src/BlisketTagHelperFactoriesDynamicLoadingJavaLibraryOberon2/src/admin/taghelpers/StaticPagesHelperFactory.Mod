(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  StaticPagesHelperFactory* = POINTER TO StaticPagesHelperFactoryDesc;
  StaticPagesHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  StaticPagesHelperFactory9090sinit: BOOLEAN;
  StaticPagesHelperFactory9090sv90CLASSNAME*: Object;
  StaticPagesHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE StaticPagesHelperFactory9090sget90CLASSNAME*(): Object; BEGIN StaticPagesHelperFactory9090clinit(); RETURN StaticPagesHelperFactory9090sv90CLASSNAME END StaticPagesHelperFactory9090sget90CLASSNAME;
PROCEDURE StaticPagesHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN StaticPagesHelperFactory9090clinit(); StaticPagesHelperFactory9090sv90CLASSNAME := v; RETURN v END StaticPagesHelperFactory9090sset90CLASSNAME;
PROCEDURE StaticPagesHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN StaticPagesHelperFactory9090clinit(); RETURN StaticPagesHelperFactory9090sv90FACTORYNAME END StaticPagesHelperFactory9090sget90FACTORYNAME;
PROCEDURE StaticPagesHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN StaticPagesHelperFactory9090clinit(); StaticPagesHelperFactory9090sv90FACTORYNAME := v; RETURN v END StaticPagesHelperFactory9090sset90FACTORYNAME;
PROCEDURE StaticPagesHelperFactory9090clinit*();
BEGIN
    IF StaticPagesHelperFactory9090sinit THEN RETURN END;
    StaticPagesHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.StaticPagesHelper");
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesHelperFactory9090sv90FACTORYNAME := jr90str("StaticPagesHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesHelperFactory9090clinit;
PROCEDURE StaticPagesHelperFactory9090initFields*(this: StaticPagesHelperFactory);
BEGIN
END StaticPagesHelperFactory9090initFields;
PROCEDURE StaticPagesHelperFactory9090init9009090p*(this: StaticPagesHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesHelperFactory9090init9009090p;
PROCEDURE StaticPagesHelperFactory9090new9009090p*(): Object;
  VAR this: StaticPagesHelperFactory;
BEGIN
    StaticPagesHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPagesHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPagesHelperFactory9090new9009090p;
PROCEDURE (VAR this: StaticPagesHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(StaticPagesHelperFactory9090uget90FACTORYNAME(this.jself), StaticPagesHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

