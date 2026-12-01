(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category*)

(*jclass Category extends Object implements CategoryInterface*)
TYPE
  Category* = POINTER TO CategoryDesc;
  CategoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90categoryHierarchyInterface*: Object;
    f90categoryPropertiesInterface*: Object;
    f90childCategoryVector*: Object;
    f90typeVector*: Object;
    f90PROPERTIES*: Object;
    f90CATEGORY*: Object;
  END;
VAR
  Category9090sinit: BOOLEAN;
  Category9090sv90NOT90ROOT*: Object;
PROCEDURE Category9090sget90NOT90ROOT*(): Object; BEGIN Category9090clinit(); RETURN Category9090sv90NOT90ROOT END Category9090sget90NOT90ROOT;
PROCEDURE Category9090sset90NOT90ROOT*(v: Object): Object; BEGIN Category9090clinit(); Category9090sv90NOT90ROOT := v; RETURN v END Category9090sset90NOT90ROOT;
PROCEDURE Category9090clinit*();
BEGIN
    IF Category9090sinit THEN RETURN END;
    Category9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Category9090sv90NOT90ROOT := jr90str("This is not the root so it has no file path.");
    IF jr90exc # NIL THEN RETURN END;
END Category9090clinit;
PROCEDURE Category9090initFields*(this: Category);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90childCategoryVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90typeVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90PROPERTIES := Integer9090new9019090hI(1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90CATEGORY := Integer9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
END Category9090initFields;
PROCEDURE Category9090init9019090pO*(this: Category; l90categoryPropertiesFactoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Category9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jr90str("Category(CategoryPropertiesFactoryInterface)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jm90getInstance9009090h9090cCategoryPropertiesFactoryInterface(l90categoryPropertiesFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90categoryHierarchyInterface := jcast90CategoryHierarchyInterface(CategoryHierarchy9090new9029090hOO(this, this));
        IF jr90exc # NIL THEN RETURN END;
        Category9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END Category9090init9019090pO;
PROCEDURE Category9090new9019090pO*(l90categoryPropertiesFactoryInterface: Object): Object;
  VAR this: Category;
BEGIN
    Category9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Category9090init9019090pO(this, l90categoryPropertiesFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Category9090new9019090pO;
PROCEDURE Category9090init9029090pOI*(this: Category; l90categoryPropertiesFactoryInterface: Object; l90level: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Category9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jm90getInstance9009090h9090cCategoryPropertiesFactoryInterface(l90categoryPropertiesFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90categoryHierarchyInterface := jcast90CategoryHierarchyInterface(CategoryHierarchy9090new9039090hOOI(this, this, l90level));
        IF jr90exc # NIL THEN RETURN END;
        Category9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END Category9090init9029090pOI;
PROCEDURE Category9090new9029090pOI*(l90categoryPropertiesFactoryInterface: Object; l90level: INTEGER): Object;
  VAR this: Category;
BEGIN
    Category9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Category9090init9029090pOI(this, l90categoryPropertiesFactoryInterface, l90level);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Category9090new9029090pOI;
PROCEDURE Category9090init9039090pOOO*(this: Category; l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPropertiesFactoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Category9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(jm90getInstance9009090h9090cCategoryPropertiesFactoryInterface(l90categoryPropertiesFactoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        this.f90categoryHierarchyInterface := jcast90CategoryHierarchyInterface(CategoryHierarchy9090new9029090hOO(l90rootCategoryInterface, l90parentCategoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        Category9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END Category9090init9039090pOOO;
PROCEDURE Category9090new9039090pOOO*(l90rootCategoryInterface: Object; l90parentCategoryInterface: Object; l90categoryPropertiesFactoryInterface: Object): Object;
  VAR this: Category;
BEGIN
    Category9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Category9090init9039090pOOO(this, l90rootCategoryInterface, l90parentCategoryInterface, l90categoryPropertiesFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Category9090new9039090pOOO;
PROCEDURE (VAR this: CategoryDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN jm90getKey9009090h9090cCategoryPropertiesInterface(this.f90categoryPropertiesInterface);
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90getRootFilePath9009090p90rO*(): Object;
  VAR
    l90rootAbPath: Object;
    l90categoryInterface: Object;
    l90rootCategoryPropertiesInterface: Object;
BEGIN
        l90rootAbPath := AbPath9090new9029090hTT(Category9090uget90NOT90ROOT(this.jself), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90categoryInterface := jm90getRoot9009090h9090cCategoryHierarchyInterface(this.f90categoryHierarchyInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isRoot9009090h9090cCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90categoryInterface)) THEN
            l90rootCategoryPropertiesInterface := jcast90RootCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90categoryInterface));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rootAbPath := jm90getRootFilePath9009090h9090cRootCategoryPropertiesInterface(l90rootCategoryPropertiesInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rootAbPath;
    RETURN NIL;
END m90getRootFilePath9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90getFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbPath9090new9029090hTT(jr90concat(jm90toString9009090h9090cAbPath(Category9090u90getRootFilePath9009090h(this.jself)), jm90toString9009090h9090cAbPath(jm90getPath9019090hO9090cCategoryPropertiesInterface(Category9090u90getProperties9009090h(this.jself), Category9090u90getHierarchy9009090h(this.jself)))), jm90getFileName9009090h9090cCategoryPropertiesInterface(Category9090u90getProperties9009090h(this.jself)));
    RETURN NIL;
END m90getFilePath9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90getWebAppPath9009090p90rO*(): Object;
  VAR
    l90categoryInterface: Object;
BEGIN
        l90categoryInterface := jm90getRoot9009090h9090cCategoryHierarchyInterface(this.f90categoryHierarchyInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getWebAppPath9009090h9090cCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90categoryInterface));
    RETURN NIL;
END m90getWebAppPath9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90getPath9009090p90rO*(): Object;
BEGIN
        RETURN jm90getPath9019090hO9090cCategoryPropertiesInterface(this.f90categoryPropertiesInterface, this.f90categoryHierarchyInterface);
    RETURN NIL;
END m90getPath9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90addChildProperty9019090pO90rZ*(l90categoryPropertiesInterface: Object): BOOLEAN;
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90typeVector, this.f90PROPERTIES);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN jm90add9019090hO9090cBasicArrayList(this.f90childCategoryVector, l90categoryPropertiesInterface);
    RETURN FALSE;
END m90addChildProperty9019090pO90rZ;
PROCEDURE (VAR this: CategoryDesc) m90addChild9019090pO90rZ*(l90categoryInterface: Object): BOOLEAN;
  VAR
    l90childCategoryHierarchyInterface: Object;
BEGIN
        Category9090u90removeDuplicateChild9019090hO(this.jself, l90categoryInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("adding"), this.jself, jr90str("addChild"));
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90childCategoryHierarchyInterface := jm90getHierarchy9009090h9090cCategoryInterface(l90categoryInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setParent9019090hO9090cCategoryHierarchyInterface(l90childCategoryHierarchyInterface, this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setRoot9019090hO9090cCategoryHierarchyInterface(l90childCategoryHierarchyInterface, jm90getRoot9009090h9090cCategoryHierarchyInterface(Category9090u90getHierarchy9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setHierarchy9019090hO9090cCategoryInterface(l90categoryInterface, l90childCategoryHierarchyInterface);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90add9019090hO9090cBasicArrayList(this.f90typeVector, this.f90CATEGORY);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN jm90add9019090hO9090cBasicArrayList(this.f90childCategoryVector, l90categoryInterface);
    RETURN FALSE;
END m90addChild9019090pO90rZ;
PROCEDURE (VAR this: CategoryDesc) m90getChildNodes9009090p90rO*(): Object;
BEGIN
        RETURN this.f90childCategoryVector;
    RETURN NIL;
END m90getChildNodes9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90removeChild9019090pO90rZ*(l90categoryInterface: Object): BOOLEAN;
  VAR
    l90removalVector: Object;
    l90bool90return: BOOLEAN;
    l90size: INTEGER;
    l90anyType: Object;
    l90currentCategoryInterface: Object;
    l90index: INTEGER;
BEGIN
        l90removalVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90bool90return := FALSE;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90childCategoryVector);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (this.f90CATEGORY = jm90get9019090hI9090cBasicArrayList(this.f90typeVector, l90index)) THEN
                l90anyType := jm90get9019090hI9090cBasicArrayList(this.f90childCategoryVector, l90index);
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90currentCategoryInterface := jcast90CategoryInterface(l90anyType);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (jm90compareTo9019090hT9090cString(jm90getValue9009090h9090cCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90currentCategoryInterface)), jm90getValue9009090h9090cCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90categoryInterface))) = 0) THEN
                    jm90add9019090hO9090cBasicArrayList(l90removalVector, l90currentCategoryInterface);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    l90bool90return := TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        Category9090u90removal9019090hO(this.jself, l90removalVector);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90bool90return;
    RETURN FALSE;
END m90removeChild9019090pO90rZ;
PROCEDURE (VAR this: CategoryDesc) m90removal9019090pO90rV*(l90removalVector: Object);
  VAR
    l90removalSize: INTEGER;
    l90anyType: Object;
    l90objectIndex: INTEGER;
    l90index: INTEGER;
BEGIN
        l90removalSize := jm90size9009090h9090cBasicArrayList(l90removalVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90removalSize) DO
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jm90get9019090hI9090cBasicArrayList(l90removalVector, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90objectIndex := jm90indexOf9019090hO9090cBasicArrayList(this.f90childCategoryVector, l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hI9090cBasicArrayList(this.f90typeVector, l90objectIndex);
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hI9090cBasicArrayList(this.f90childCategoryVector, l90objectIndex);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removal9019090pO90rV;
PROCEDURE (VAR this: CategoryDesc) m90removeDuplicateChild9019090pO90rZ*(l90categoryInterface: Object): BOOLEAN;
  VAR
    l90removalVector: Object;
    l90bool90return: BOOLEAN;
    l90size: INTEGER;
    l90anyType: Object;
    l90existingCategoryInterface: Object;
    l90categoryPropertiesInterface: Object;
    l90index: INTEGER;
BEGIN
        l90removalVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90bool90return := FALSE;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90childCategoryVector);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        LOOP
            IF ~((l90index < l90size)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90anyType := jm90get9019090hI9090cBasicArrayList(this.f90childCategoryVector, l90index);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (this.f90PROPERTIES = jm90get9019090hI9090cBasicArrayList(this.f90typeVector, l90index)) THEN
                l90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(l90anyType);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (jm90compareTo9019090hT9090cString(jm90getValue9009090h9090cCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90categoryInterface)), jm90getValue9009090h9090cCategoryPropertiesInterface(l90categoryPropertiesInterface)) = 0) THEN
                    jm90add9019090hO9090cBasicArrayList(l90removalVector, l90categoryPropertiesInterface);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    l90bool90return := TRUE;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF (this.f90CATEGORY = jm90get9019090hI9090cBasicArrayList(this.f90typeVector, l90index)) THEN
                l90existingCategoryInterface := jcast90CategoryInterface(l90anyType);
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90categoryPropertiesInterface := jm90getProperties9009090h9090cCategoryInterface(l90existingCategoryInterface);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (jm90compareTo9019090hT9090cString(jm90getValue9009090h9090cCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90categoryInterface)), jm90getValue9009090h9090cCategoryPropertiesInterface(l90categoryPropertiesInterface)) = 0) THEN
                    jm90add9019090hO9090cBasicArrayList(l90removalVector, l90existingCategoryInterface);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    l90bool90return := TRUE;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        Category9090u90removal9019090hO(this.jself, l90removalVector);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90bool90return;
    RETURN FALSE;
END m90removeDuplicateChild9019090pO90rZ;
PROCEDURE (VAR this: CategoryDesc) m90isLeaf9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90childCategoryVector = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Category Error")));
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90size9009090h9090cBasicArrayList(this.f90childCategoryVector) = 0) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isLeaf9009090p90rZ;
PROCEDURE (VAR this: CategoryDesc) m90getProperties9009090p90rO*(): Object;
BEGIN
        RETURN this.f90categoryPropertiesInterface;
    RETURN NIL;
END m90getProperties9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90setProperties9019090pO90rV*(l90categoryPropertiesInterface: Object);
BEGIN
        this.f90categoryPropertiesInterface := l90categoryPropertiesInterface;
END m90setProperties9019090pO90rV;
PROCEDURE (VAR this: CategoryDesc) m90getHierarchy9009090p90rO*(): Object;
BEGIN
        RETURN this.f90categoryHierarchyInterface;
    RETURN NIL;
END m90getHierarchy9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90setHierarchy9019090pO90rV*(l90categoryHierarchyInterface: Object);
BEGIN
        this.f90categoryHierarchyInterface := l90categoryHierarchyInterface;
END m90setHierarchy9019090pO90rV;
PROCEDURE (VAR this: CategoryDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90size: INTEGER;
    l90anyType: Object;
    l90categoryInterface: Object;
    l90categoryPropertiesInterface: Object;
    l90index: INTEGER;
BEGIN
        IF (~jm90booleanValue9009090h(jm90isValid9009090h9090cCategoryPropertiesInterface(this.f90categoryPropertiesInterface))) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90childCategoryVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anyType := jm90get9019090hI9090cBasicArrayList(this.f90childCategoryVector, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (this.f90PROPERTIES = jm90get9019090hI9090cBasicArrayList(this.f90typeVector, l90index)) THEN
                l90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(l90anyType);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (~jm90booleanValue9009090h(jm90isValid9009090h9090cCategoryPropertiesInterface(l90categoryPropertiesInterface))) THEN
                    RETURN FALSE;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (this.f90CATEGORY = jm90get9019090hI9090cBasicArrayList(this.f90typeVector, l90index)) THEN
                l90categoryInterface := jcast90CategoryInterface(l90anyType);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (~jm90booleanValue9009090h(jm90isValid9009090h9090cCategoryInterface(l90categoryInterface))) THEN
                    RETURN FALSE;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: CategoryDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: CategoryDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90categoryHashMap: Object;
BEGIN
        l90categoryHashMap := jm90toHashMap9009090h9090cCategoryPropertiesInterface(this.f90categoryPropertiesInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90categoryHashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90categoryVector: Object;
BEGIN
        l90categoryVector := jm90toVector9009090h9090cCategoryPropertiesInterface(this.f90categoryPropertiesInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90categoryVector, this.f90childCategoryVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90categoryVector;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: CategoryDesc) m90log9009090p90rV*();
  VAR
    l90stringBuffer: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Category Name: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getValue9009090h9090cCategoryPropertiesInterface(this.f90categoryPropertiesInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nPath = "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(Category9090u90getPath9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nFile Path: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(Category9090u90getFilePath9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("log()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;

