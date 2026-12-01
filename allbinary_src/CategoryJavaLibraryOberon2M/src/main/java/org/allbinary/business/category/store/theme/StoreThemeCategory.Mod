(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.store.theme*)

(*jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface*)
TYPE
  StoreThemeCategory* = POINTER TO StoreThemeCategoryDesc;
  StoreThemeCategoryDesc* = RECORD (CategoryDesc)
    f90transformInfoInterface*: Object;
    f90themeVector*: Object;
  END;
VAR
  StoreThemeCategory9090sinit: BOOLEAN;
PROCEDURE StoreThemeCategory9090clinit*();
BEGIN
    IF StoreThemeCategory9090sinit THEN RETURN END;
    StoreThemeCategory9090sinit := TRUE;
    Category9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategory9090clinit;
PROCEDURE StoreThemeCategory9090initFields*(this: StoreThemeCategory);
BEGIN
END StoreThemeCategory9090initFields;
PROCEDURE StoreThemeCategory9090init9039090pOOI*(this: StoreThemeCategory; l90transformInfoInterface: Object; l90categoryPropertiesFactoryInterface: Object; l90level: INTEGER);
BEGIN
        Category9090init9029090hOI(this, l90categoryPropertiesFactoryInterface, l90level);
        IF jr90exc # NIL THEN RETURN END;
        StoreThemeCategory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        this.f90themeVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategory9090init9039090pOOI;
PROCEDURE StoreThemeCategory9090new9039090pOOI*(l90transformInfoInterface: Object; l90categoryPropertiesFactoryInterface: Object; l90level: INTEGER): Object;
  VAR this: StoreThemeCategory;
BEGIN
    StoreThemeCategory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreThemeCategory9090init9039090pOOI(this, l90transformInfoInterface, l90categoryPropertiesFactoryInterface, l90level);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreThemeCategory9090new9039090pOOI;
PROCEDURE StoreThemeCategory9090init9049090pOOOO*(this: StoreThemeCategory; l90transformInfoInterface: Object; l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPropertiesFactoryInterface: Object);
BEGIN
        Category9090init9039090hOOO(this, l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        StoreThemeCategory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        this.f90themeVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategory9090init9049090pOOOO;
PROCEDURE StoreThemeCategory9090new9049090pOOOO*(l90transformInfoInterface: Object; l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPropertiesFactoryInterface: Object): Object;
  VAR this: StoreThemeCategory;
BEGIN
    StoreThemeCategory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreThemeCategory9090init9049090pOOOO(this, l90transformInfoInterface, l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreThemeCategory9090new9049090pOOOO;
PROCEDURE StoreThemeCategory9090init9049090pOOOI*(this: StoreThemeCategory; l90transformInfoInterface: Object; l90node: Object; l90categoryPropertiesFactoryInterface: Object; l90level: INTEGER);
BEGIN
        Category9090init9029090hOI(this, l90categoryPropertiesFactoryInterface, l90level);
        IF jr90exc # NIL THEN RETURN END;
        StoreThemeCategory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        this.f90themeVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        StoreThemeCategory9090u90addThemes9019090hO(this, l90node);
        IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategory9090init9049090pOOOI;
PROCEDURE StoreThemeCategory9090new9049090pOOOI*(l90transformInfoInterface: Object; l90node: Object; l90categoryPropertiesFactoryInterface: Object; l90level: INTEGER): Object;
  VAR this: StoreThemeCategory;
BEGIN
    StoreThemeCategory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreThemeCategory9090init9049090pOOOI(this, l90transformInfoInterface, l90node, l90categoryPropertiesFactoryInterface, l90level);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreThemeCategory9090new9049090pOOOI;
PROCEDURE StoreThemeCategory9090init9059090pOOOOO*(this: StoreThemeCategory; l90transformInfoInterface: Object; l90node: Object; l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPropertiesFactoryInterface: Object);
BEGIN
        Category9090init9039090hOOO(this, l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        StoreThemeCategory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        this.f90themeVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        StoreThemeCategory9090u90addThemes9019090hO(this, l90node);
        IF jr90exc # NIL THEN RETURN END;
END StoreThemeCategory9090init9059090pOOOOO;
PROCEDURE StoreThemeCategory9090new9059090pOOOOO*(l90transformInfoInterface: Object; l90node: Object; l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPropertiesFactoryInterface: Object): Object;
  VAR this: StoreThemeCategory;
BEGIN
    StoreThemeCategory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreThemeCategory9090init9059090pOOOOO(this, l90transformInfoInterface, l90node, l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreThemeCategory9090new9059090pOOOOO;
PROCEDURE (VAR this: StoreThemeCategoryDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90transformInfoInterface;
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;
PROCEDURE (VAR this: StoreThemeCategoryDesc) m90addThemes9019090pO90rV*(l90node: Object);
  VAR
    l90themesNode: Object;
    l90nodeList: Object;
    l90themeNode: Object;
    l90index: INTEGER;
BEGIN
        l90themesNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cThemesData(ThemesData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        l90nodeList := jm90getChildNodes9009090h9090cNode(l90themesNode);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90themeNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90themeNode), jgetf90NAME9090cThemeData(ThemeData9090s90getInstance9009090h())) = 0) THEN
                jm90add9019090hO9090cBasicArrayList(this.f90themeVector, ThemeValidation9090new9029090hOO(this.jself, l90themeNode));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addThemes9019090pO90rV;
PROCEDURE (VAR this: StoreThemeCategoryDesc) m90addTheme9019090pO90rV*(l90themeValidation: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90themeVector, l90themeValidation);
        IF jr90exc # NIL THEN RETURN END;
END m90addTheme9019090pO90rV;
PROCEDURE (VAR this: StoreThemeCategoryDesc) m90getThemes9009090p90rO*(): Object;
BEGIN
        RETURN this.f90themeVector;
    RETURN NIL;
END m90getThemes9009090p90rO;
PROCEDURE (VAR this: StoreThemeCategoryDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        IF (~jm90booleanValue9009090h(StoreThemeCategory9090super90isValid9009090h(this.jself))) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: StoreThemeCategoryDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90categoryHashMap: Object;
BEGIN
        l90categoryHashMap := StoreThemeCategory9090super90toHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90categoryHashMap, jgetf90NAME9090cThemesData(ThemesData9090s90getInstance9009090h()), this.f90themeVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90categoryHashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: StoreThemeCategoryDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90categoryVector: Object;
BEGIN
        l90categoryVector := StoreThemeCategory9090super90toVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90categoryVector;
    RETURN NIL;
END m90toVector9009090p90rO;

