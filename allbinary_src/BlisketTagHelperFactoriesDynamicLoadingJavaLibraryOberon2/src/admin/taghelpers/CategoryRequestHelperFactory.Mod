(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  CategoryRequestHelperFactory* = POINTER TO CategoryRequestHelperFactoryDesc;
  CategoryRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CategoryRequestHelperFactory9090sinit: BOOLEAN;
  CategoryRequestHelperFactory9090sv90CLASSNAME*: Object;
  CategoryRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE CategoryRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN CategoryRequestHelperFactory9090clinit(); RETURN CategoryRequestHelperFactory9090sv90CLASSNAME END CategoryRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE CategoryRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN CategoryRequestHelperFactory9090clinit(); CategoryRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END CategoryRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE CategoryRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN CategoryRequestHelperFactory9090clinit(); RETURN CategoryRequestHelperFactory9090sv90FACTORYNAME END CategoryRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE CategoryRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN CategoryRequestHelperFactory9090clinit(); CategoryRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END CategoryRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE CategoryRequestHelperFactory9090clinit*();
BEGIN
    IF CategoryRequestHelperFactory9090sinit THEN RETURN END;
    CategoryRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CategoryRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.CategoryRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    CategoryRequestHelperFactory9090sv90FACTORYNAME := jr90str("CategoryRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END CategoryRequestHelperFactory9090clinit;
PROCEDURE CategoryRequestHelperFactory9090initFields*(this: CategoryRequestHelperFactory);
BEGIN
END CategoryRequestHelperFactory9090initFields;
PROCEDURE CategoryRequestHelperFactory9090init9009090p*(this: CategoryRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CategoryRequestHelperFactory9090init9009090p;
PROCEDURE CategoryRequestHelperFactory9090new9009090p*(): Object;
  VAR this: CategoryRequestHelperFactory;
BEGIN
    CategoryRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: CategoryRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(CategoryRequestHelperFactory9090uget90FACTORYNAME(this.jself), CategoryRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

