(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  BasicTextEmailHelperFactory* = POINTER TO BasicTextEmailHelperFactoryDesc;
  BasicTextEmailHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicTextEmailHelperFactory9090sinit: BOOLEAN;
  BasicTextEmailHelperFactory9090sv90CLASSNAME*: Object;
  BasicTextEmailHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE BasicTextEmailHelperFactory9090sget90CLASSNAME*(): Object; BEGIN BasicTextEmailHelperFactory9090clinit(); RETURN BasicTextEmailHelperFactory9090sv90CLASSNAME END BasicTextEmailHelperFactory9090sget90CLASSNAME;
PROCEDURE BasicTextEmailHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN BasicTextEmailHelperFactory9090clinit(); BasicTextEmailHelperFactory9090sv90CLASSNAME := v; RETURN v END BasicTextEmailHelperFactory9090sset90CLASSNAME;
PROCEDURE BasicTextEmailHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN BasicTextEmailHelperFactory9090clinit(); RETURN BasicTextEmailHelperFactory9090sv90FACTORYNAME END BasicTextEmailHelperFactory9090sget90FACTORYNAME;
PROCEDURE BasicTextEmailHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN BasicTextEmailHelperFactory9090clinit(); BasicTextEmailHelperFactory9090sv90FACTORYNAME := v; RETURN v END BasicTextEmailHelperFactory9090sset90FACTORYNAME;
PROCEDURE BasicTextEmailHelperFactory9090clinit*();
BEGIN
    IF BasicTextEmailHelperFactory9090sinit THEN RETURN END;
    BasicTextEmailHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicTextEmailHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.BasicTextEmailHelper");
    IF jr90exc # NIL THEN RETURN END;
    BasicTextEmailHelperFactory9090sv90FACTORYNAME := jr90str("BasicTextEmailHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END BasicTextEmailHelperFactory9090clinit;
PROCEDURE BasicTextEmailHelperFactory9090initFields*(this: BasicTextEmailHelperFactory);
BEGIN
END BasicTextEmailHelperFactory9090initFields;
PROCEDURE BasicTextEmailHelperFactory9090init9009090p*(this: BasicTextEmailHelperFactory);
BEGIN
    Object9090init9009090h(this);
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
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(BasicTextEmailHelperFactory9090uget90FACTORYNAME(this.jself), BasicTextEmailHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

