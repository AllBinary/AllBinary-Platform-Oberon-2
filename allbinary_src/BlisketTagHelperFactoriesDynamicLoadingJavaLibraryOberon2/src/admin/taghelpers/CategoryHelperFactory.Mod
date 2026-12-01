(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  CategoryHelperFactory* = POINTER TO CategoryHelperFactoryDesc;
  CategoryHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CategoryHelperFactory9090sinit: BOOLEAN;
  CategoryHelperFactory9090sv90CLASSNAME*: Object;
  CategoryHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE CategoryHelperFactory9090sget90CLASSNAME*(): Object; BEGIN CategoryHelperFactory9090clinit(); RETURN CategoryHelperFactory9090sv90CLASSNAME END CategoryHelperFactory9090sget90CLASSNAME;
PROCEDURE CategoryHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN CategoryHelperFactory9090clinit(); CategoryHelperFactory9090sv90CLASSNAME := v; RETURN v END CategoryHelperFactory9090sset90CLASSNAME;
PROCEDURE CategoryHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN CategoryHelperFactory9090clinit(); RETURN CategoryHelperFactory9090sv90FACTORYNAME END CategoryHelperFactory9090sget90FACTORYNAME;
PROCEDURE CategoryHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN CategoryHelperFactory9090clinit(); CategoryHelperFactory9090sv90FACTORYNAME := v; RETURN v END CategoryHelperFactory9090sset90FACTORYNAME;
PROCEDURE CategoryHelperFactory9090clinit*();
BEGIN
    IF CategoryHelperFactory9090sinit THEN RETURN END;
    CategoryHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CategoryHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.CategoryHelper");
    IF jr90exc # NIL THEN RETURN END;
    CategoryHelperFactory9090sv90FACTORYNAME := jr90str("CategoryHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END CategoryHelperFactory9090clinit;
PROCEDURE CategoryHelperFactory9090initFields*(this: CategoryHelperFactory);
BEGIN
END CategoryHelperFactory9090initFields;
PROCEDURE CategoryHelperFactory9090init9009090p*(this: CategoryHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CategoryHelperFactory9090init9009090p;
PROCEDURE CategoryHelperFactory9090new9009090p*(): Object;
  VAR this: CategoryHelperFactory;
BEGIN
    CategoryHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryHelperFactory9090new9009090p;
PROCEDURE (VAR this: CategoryHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(CategoryHelperFactory9090uget90FACTORYNAME(this.jself), CategoryHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

