(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.properties*)

(*jclass CategoryProperties extends Object implements CategoryPropertiesInterface*)
TYPE
  CategoryProperties* = POINTER TO CategoryPropertiesDesc;
  CategoryPropertiesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90category*: Object;
  END;
VAR
  CategoryProperties9090sinit: BOOLEAN;
  CategoryProperties9090sv90MAXDEPTH*: INTEGER;
PROCEDURE CategoryProperties9090sget90MAXDEPTH*(): INTEGER; BEGIN CategoryProperties9090clinit(); RETURN CategoryProperties9090sv90MAXDEPTH END CategoryProperties9090sget90MAXDEPTH;
PROCEDURE CategoryProperties9090sset90MAXDEPTH*(v: INTEGER): INTEGER; BEGIN CategoryProperties9090clinit(); CategoryProperties9090sv90MAXDEPTH := v; RETURN v END CategoryProperties9090sset90MAXDEPTH;
PROCEDURE CategoryProperties9090clinit*();
BEGIN
    IF CategoryProperties9090sinit THEN RETURN END;
    CategoryProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CategoryProperties9090sv90MAXDEPTH := 100;
END CategoryProperties9090clinit;
PROCEDURE CategoryProperties9090initFields*(this: CategoryProperties);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryProperties9090initFields;
PROCEDURE CategoryProperties9090init9019090pT*(this: CategoryProperties; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90category := l90name;
END CategoryProperties9090init9019090pT;
PROCEDURE CategoryProperties9090new9019090pT*(l90name: Object): Object;
  VAR this: CategoryProperties;
BEGIN
    CategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryProperties9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryProperties9090new9019090pT;
PROCEDURE CategoryProperties9090init9019090pO*(this: CategoryProperties; l90node: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90category := CategoryUtil9090s90getNameFromNode9019090hO(l90node);
        IF jr90exc # NIL THEN RETURN END;
END CategoryProperties9090init9019090pO;
PROCEDURE CategoryProperties9090new9019090pO*(l90node: Object): Object;
  VAR this: CategoryProperties;
BEGIN
    CategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryProperties9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryProperties9090new9019090pO;
PROCEDURE CategoryProperties9090init90b9019090pO*(this: CategoryProperties; l90categoryPropertiesHashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90category := String9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90categoryPropertiesHashMap, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
END CategoryProperties9090init90b9019090pO;
PROCEDURE CategoryProperties9090new90b9019090pO*(l90categoryPropertiesHashMap: Object): Object;
  VAR this: CategoryProperties;
BEGIN
    CategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryProperties9090init90b9019090pO(this, l90categoryPropertiesHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryProperties9090new90b9019090pO;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90isRealRoot9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isRealRoot9009090p90rZ;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90isRoot9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isRoot9009090p90rZ;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN CategoryProperties9090u90getValue9009090h(this.jself);
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90getValue9009090p90rT*(): Object;
BEGIN
        RETURN this.f90category;
    RETURN NIL;
END m90getValue9009090p90rT;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90getPath9019090pO90rO*(l90categoryHierarchyInterface: Object): Object;
  VAR
    l90abPathData: Object;
    l90pathStringBuffer: Object;
    l90list: Object;
    l90nextParentCategoryInterface: Object;
    l90depthIndex: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90abPathData := AbPathData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathStringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nextParentCategoryInterface := jm90getParent9009090h9090cCategoryHierarchyInterface(l90categoryHierarchyInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.jself # jm90getProperties9009090h9090cCategoryInterface(l90nextParentCategoryInterface)) THEN
            l90depthIndex := 0;
            LOOP
                IF ~((l90nextParentCategoryInterface # NIL)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90isRealRoot9009090h9090cCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90nextParentCategoryInterface)) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90isRoot9009090h9090cCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90nextParentCategoryInterface)) THEN
                    jm90addAt9029090hIT9090cBasicArrayList(l90list, 0, jm90toString9009090h9090cAbPath(jm90getPath9009090h9090cCategoryInterface(l90nextParentCategoryInterface)));
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jm90delete9029090hII9090cStringMaker(l90pathStringBuffer, 0, jm90length9009090h9090cStringMaker(l90pathStringBuffer));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90addAt9029090hIT9090cBasicArrayList(l90list, 0, jm90toString9009090h9090cStringMaker(jm90append9019090hU9090cStringMaker(jm90append9019090hT9090cStringMaker(l90pathStringBuffer, jgetf90SEPARATOR9090cAbPathData(l90abPathData)), jm90getValue9009090h9090cCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90nextParentCategoryInterface)))));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90nextParentCategoryInterface = jm90getParent9009090h9090cCategoryHierarchyInterface(jm90getHierarchy9009090h9090cCategoryInterface(l90nextParentCategoryInterface))) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90nextParentCategoryInterface := jm90getParent9009090h9090cCategoryHierarchyInterface(jm90getHierarchy9009090h9090cCategoryInterface(l90nextParentCategoryInterface));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90depthIndex := l90depthIndex + 1;
                IF (l90depthIndex > CategoryProperties9090sget90MAXDEPTH()) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("Probably Major Error")));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90delete9029090hII9090cStringMaker(l90pathStringBuffer, 0, jm90length9009090h9090cStringMaker(l90pathStringBuffer));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(l90pathStringBuffer, jgetf90SEPARATOR9090cAbPathData(l90abPathData)), CategoryProperties9090u90getValue9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90pathStringBuffer, jcast90String(jm90get9019090hI9090cBasicArrayList(l90list, l90index)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90pathStringBuffer, jgetf90SEPARATOR9090cAbPathData(l90abPathData));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("path = "), jm90toString9009090h9090cStringMaker(l90pathStringBuffer)), this.jself, jr90str("getPath"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90pathStringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90getPath9019090pO90rO;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90getFileName9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90concat(jr90strO(CategoryProperties9090u90getValue9009090h(this.jself)), jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h())), jgetf90UNCRYPTED90EXTENSION9090cCategoryData(CategoryData9090s90getInstance9009090h()));
    RETURN NIL;
END m90getFileName9009090p90rT;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90getWebAppPath9009090p90rO*(): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("Not Root")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getWebAppPath9009090p90rO;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90setValue9019090pT90rV*(l90value: Object);
BEGIN
        this.f90category := l90value;
END m90setValue9019090pT90rV;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90returnBoolean: Object;
BEGIN
        l90returnBoolean := FALSE;
        IF jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90category, 1, AbSqlData9090sget90MAXSTRING()) THEN
            l90returnBoolean := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90returnBoolean;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90toHashMap9009090p90rO*(): Object;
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
PROCEDURE (VAR this: CategoryPropertiesDesc) m90toVector9009090p90rO*(): Object;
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
PROCEDURE (VAR this: CategoryPropertiesDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: CategoryPropertiesDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90validationInfo9009090p90rT;

