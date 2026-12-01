(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.properties.root*)

(*jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface*)
TYPE
  RootCategoryPropertiesAbstract* = POINTER TO RootCategoryPropertiesAbstractDesc;
  RootCategoryPropertiesAbstractDesc* = RECORD (ObjectDesc)
    f90category*: Object;
    f90fileName*: Object;
  END;
VAR
  RootCategoryPropertiesAbstract9090sinit: BOOLEAN;
PROCEDURE RootCategoryPropertiesAbstract9090clinit*();
BEGIN
    IF RootCategoryPropertiesAbstract9090sinit THEN RETURN END;
    RootCategoryPropertiesAbstract9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RootCategoryPropertiesAbstract9090clinit;
PROCEDURE RootCategoryPropertiesAbstract9090initFields*(this: RootCategoryPropertiesAbstract);
BEGIN
    this.f90category := jgetf90ROOTCATEGORY9090cCategoryData(CategoryData9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90fileName := jr90concat(jr90concat(this.f90category, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h())), jgetf90UNCRYPTED90EXTENSION9090cCategoryData(CategoryData9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END RootCategoryPropertiesAbstract9090initFields;
PROCEDURE RootCategoryPropertiesAbstract9090init9009090p*(this: RootCategoryPropertiesAbstract);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootCategoryPropertiesAbstract9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RootCategoryPropertiesAbstract9090init9009090p;
PROCEDURE RootCategoryPropertiesAbstract9090new9009090p*(): Object;
  VAR this: RootCategoryPropertiesAbstract;
BEGIN
    RootCategoryPropertiesAbstract9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootCategoryPropertiesAbstract9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootCategoryPropertiesAbstract9090new9009090p;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN RootCategoryPropertiesAbstract9090u90getValue9009090h(this.jself);
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90getValue9009090p90rT*(): Object;
BEGIN
        RETURN this.f90category;
    RETURN NIL;
END m90getValue9009090p90rT;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90setValue9019090pT90rV*(l90value: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("No Value Allowed")));
        IF jr90exc # NIL THEN RETURN END;
END m90setValue9019090pT90rV;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90setRootFilePath9019090pO90rV*(l90value: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setRootFilePath9019090pO90rV;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90setRootFilePath9019090pT90rV*(l90value: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("No Value Allowed")));
        IF jr90exc # NIL THEN RETURN END;
END m90setRootFilePath9019090pT90rV;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90getRootFilePath9009090p90rO*(): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("No Value Allowed")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRootFilePath9009090p90rO;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90isRealRoot9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("No A Real Root")));
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isRealRoot9009090p90rZ;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90isRoot9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("Root but not implemented")));
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isRoot9009090p90rZ;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90getWebAppPath9019090pO90rT*(l90categoryHierarchyInterface: Object): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("Not Root")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getWebAppPath9019090pO90rT;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90getPath9019090pO90rO*(l90categoryHierarchyInterface: Object): Object;
BEGIN
        RETURN AbPath9090s90createAbPath9009090h();
    RETURN NIL;
END m90getPath9019090pO90rO;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90getFileName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90fileName;
    RETURN NIL;
END m90getFileName9009090p90rT;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90categoryHashMap: Object;
BEGIN
        l90categoryHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90categoryHashMap, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()), this.f90category);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90categoryHashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90categoryVector: Object;
BEGIN
        l90categoryVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90categoryVector, this.f90category);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90categoryVector;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: RootCategoryPropertiesAbstractDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90validationInfo9009090p90rT;

