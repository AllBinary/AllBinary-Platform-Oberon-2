(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category*)

(*jclass CategoryData extends Object*)
TYPE
  CategoryData* = POINTER TO CategoryDataDesc;
  CategoryDataDesc* = RECORD (ObjectDesc)
    f90PARENT*: Object;
    f90NAME*: Object;
    f90PATH*: Object;
    f90LABEL*: Object;
    f90VIEW*: Object;
    f90LEVEL*: Object;
    f90REQUEST*: Object;
    f90ROOTCATEGORY*: Object;
    f90UNCRYPTED90EXTENSION*: Object;
    f90ENCRYPTED90EXTENSION*: Object;
  END;
VAR
  CategoryData9090sinit: BOOLEAN;
  CategoryData9090sv90instance*: Object;
PROCEDURE CategoryData9090sget90instance*(): Object; BEGIN CategoryData9090clinit(); RETURN CategoryData9090sv90instance END CategoryData9090sget90instance;
PROCEDURE CategoryData9090sset90instance*(v: Object): Object; BEGIN CategoryData9090clinit(); CategoryData9090sv90instance := v; RETURN v END CategoryData9090sset90instance;
PROCEDURE CategoryData9090clinit*();
BEGIN
    IF CategoryData9090sinit THEN RETURN END;
    CategoryData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CategoryData9090sv90instance := CategoryData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryData9090clinit;
PROCEDURE CategoryData9090initFields*(this: CategoryData);
BEGIN
    this.f90PARENT := jr90str("CATEGORY_PARENT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("CATEGORY_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PATH := jr90str("CATEGORY_PATH");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LABEL := jr90str("CATEGORY_LABEL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIEW := jr90str("CATEGORY_VIEW_CATEGORY");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEVEL := jr90str("CATEGORY_LEVEL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REQUEST := jr90str("request");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROOTCATEGORY := jr90str("Category");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNCRYPTED90EXTENSION := jgetf90UNCRYPTED90EXTENSION9090cCommonDataFileStrings(CommonDataFileStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENCRYPTED90EXTENSION := jgetf90ENCRYPTED90EXTENSION9090cCommonDataFileStrings(CommonDataFileStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END CategoryData9090initFields;
PROCEDURE CategoryData9090s90getInstance9009090p*(): Object;
BEGIN
    CategoryData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CategoryData9090sget90instance();
    RETURN NIL;
END CategoryData9090s90getInstance9009090p;
PROCEDURE CategoryData9090init9009090p*(this: CategoryData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CategoryData9090init9009090p;
PROCEDURE CategoryData9090new9009090p*(): Object;
  VAR this: CategoryData;
BEGIN
    CategoryData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryData9090new9009090p;

