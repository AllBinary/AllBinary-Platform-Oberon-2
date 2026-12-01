(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.hierarchy*)

(*jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface*)
TYPE
  CategoryHierarchy* = POINTER TO CategoryHierarchyDesc;
  CategoryHierarchyDesc* = RECORD (ObjectDesc)
    f90rootCategoryInterface*: Object;
    f90parentCategoryInterface*: Object;
    f90level*: INTEGER;
  END;
VAR
  CategoryHierarchy9090sinit: BOOLEAN;
PROCEDURE CategoryHierarchy9090clinit*();
BEGIN
    IF CategoryHierarchy9090sinit THEN RETURN END;
    CategoryHierarchy9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryHierarchy9090clinit;
PROCEDURE CategoryHierarchy9090initFields*(this: CategoryHierarchy);
BEGIN
END CategoryHierarchy9090initFields;
PROCEDURE CategoryHierarchy9090init9029090pOO*(this: CategoryHierarchy; l90rootCategoryInterface: Object; l90parentCategoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryHierarchy9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90level := 0;
        CategoryHierarchy9090u90setRoot9019090hO(this, l90rootCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        CategoryHierarchy9090u90setParent9019090hO(this, l90parentCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END CategoryHierarchy9090init9029090pOO;
PROCEDURE CategoryHierarchy9090new9029090pOO*(l90rootCategoryInterface: Object; l90parentCategoryInterface: Object): Object;
  VAR this: CategoryHierarchy;
BEGIN
    CategoryHierarchy9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryHierarchy9090init9029090pOO(this, l90rootCategoryInterface, l90parentCategoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryHierarchy9090new9029090pOO;
PROCEDURE CategoryHierarchy9090init9039090pOOI*(this: CategoryHierarchy; l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90level: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryHierarchy9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90level := l90level;
        CategoryHierarchy9090u90setRoot9019090hO(this, l90rootCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        CategoryHierarchy9090u90setParent9019090hO(this, l90parentCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END CategoryHierarchy9090init9039090pOOI;
PROCEDURE CategoryHierarchy9090new9039090pOOI*(l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90level: INTEGER): Object;
  VAR this: CategoryHierarchy;
BEGIN
    CategoryHierarchy9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryHierarchy9090init9039090pOOI(this, l90rootCategoryInterface, l90parentCategoryInterface, l90level);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryHierarchy9090new9039090pOOI;
PROCEDURE CategoryHierarchy9090init9039090pOOO*(this: CategoryHierarchy; l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPropertiesHashMap: Object);
  VAR
    l90levelString: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryHierarchy9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90levelString := jm90getNonNull9019090hT9090cStringUtil(StringUtil9090s90getInstance9009090h(), jcast90String(jm90get9019090hT9090cHashMap(l90categoryPropertiesHashMap, jgetf90LEVEL9090cCategoryData(CategoryData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90level := jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hT(l90levelString));
        IF jr90exc # NIL THEN RETURN END;
        CategoryHierarchy9090u90setRoot9019090hO(this, l90rootCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        CategoryHierarchy9090u90setParent9019090hO(this, l90parentCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END CategoryHierarchy9090init9039090pOOO;
PROCEDURE CategoryHierarchy9090new9039090pOOO*(l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPropertiesHashMap: Object): Object;
  VAR this: CategoryHierarchy;
BEGIN
    CategoryHierarchy9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryHierarchy9090init9039090pOOO(this, l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryHierarchy9090new9039090pOOO;
PROCEDURE (VAR this: CategoryHierarchyDesc) m90getLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90level;
    RETURN 0;
END m90getLevel9009090p90rI;
PROCEDURE (VAR this: CategoryHierarchyDesc) m90getLevelString9009090p90rT*(): Object;
BEGIN
        RETURN Integer9090s90toString9019090hI(this.f90level);
    RETURN NIL;
END m90getLevelString9009090p90rT;
PROCEDURE (VAR this: CategoryHierarchyDesc) m90setLevel9019090pI90rV*(l90level: INTEGER);
BEGIN
        this.f90level := l90level;
END m90setLevel9019090pI90rV;
PROCEDURE (VAR this: CategoryHierarchyDesc) m90setParent9019090pO90rV*(l90categoryInterface: Object);
BEGIN
        this.f90parentCategoryInterface := l90categoryInterface;
END m90setParent9019090pO90rV;
PROCEDURE (VAR this: CategoryHierarchyDesc) m90setRoot9019090pO90rV*(l90categoryInterface: Object);
BEGIN
        this.f90rootCategoryInterface := l90categoryInterface;
END m90setRoot9019090pO90rV;
PROCEDURE (VAR this: CategoryHierarchyDesc) m90getRoot9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rootCategoryInterface;
    RETURN NIL;
END m90getRoot9009090p90rO;
PROCEDURE (VAR this: CategoryHierarchyDesc) m90getParent9009090p90rO*(): Object;
BEGIN
        RETURN this.f90parentCategoryInterface;
    RETURN NIL;
END m90getParent9009090p90rO;

