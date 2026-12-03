(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.category*)

(*jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface*)
TYPE
  CategoryLoader* = POINTER TO CategoryLoaderDesc;
  CategoryLoaderDesc* = RECORD (CategoryModifierTreeDesc)
    f90logUtil*: Object;
  END;
VAR
  CategoryLoader9090sinit: BOOLEAN;
PROCEDURE CategoryLoader9090clinit*();
BEGIN
    IF CategoryLoader9090sinit THEN RETURN END;
    CategoryLoader9090sinit := TRUE;
    CategoryModifierTree9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryLoader9090clinit;
PROCEDURE CategoryLoader9090initFields*(this: CategoryLoader);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryLoader9090initFields;
PROCEDURE CategoryLoader9090init9019090pO*(this: CategoryLoader; l90categoryFactoryInterface: Object);
BEGIN
        CategoryModifierTree9090init9019090hO(this, l90categoryFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        CategoryLoader9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jr90str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END CategoryLoader9090init9019090pO;
PROCEDURE CategoryLoader9090new9019090pO*(l90categoryFactoryInterface: Object): Object;
  VAR this: CategoryLoader;
BEGIN
    CategoryLoader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryLoader9090init9019090pO(this, l90categoryFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryLoader9090new9019090pO;
PROCEDURE (VAR this: CategoryLoaderDesc) m90getDoc9019090pO90rO*(l90categoryInterface: Object): Object;
  VAR
    l90rootAbFile: Object;
    l90fileAbPath: Object;
    l90cryptFileReader: Object;
    l90document: Object;
    l90e2: Object;
    l90e: Object;
    jres90N739957: Object;
    jexc90N739957: Object;
    jtbrk90N739957: BOOLEAN;
    jtcont90N739957: BOOLEAN;
    jres90N745899: Object;
    jexc90N745899: Object;
    jtbrk90N745899: BOOLEAN;
    jtcont90N745899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jtry90N739957();
  PROCEDURE ^ jtry90N745899();
  PROCEDURE jtry90N739957();
  BEGIN
            IF (jm90getPath9019090hO9090cCategoryPropertiesInterface(jm90getProperties9009090h9090cCategoryInterface(l90categoryInterface), jm90getHierarchy9009090h9090cCategoryInterface(l90categoryInterface)) # NIL) THEN
                IF (jm90getLevel9009090h9090cCategoryHierarchyInterface(jm90getHierarchy9009090h9090cCategoryInterface(l90categoryInterface)) = 1) THEN
                    l90rootAbFile := AbFile9090s90createAbFileFromAbPath9019090hO(jm90getRootFilePath9009090h9090cCategoryInterface(l90categoryInterface));
                    IF jr90exc # NIL THEN RETURN END;
                    IF (~jm90isDirectory9009090h9090cAbFile(l90rootAbFile)) THEN
                        jm90mkdirs9009090h9090cAbFile(l90rootAbFile);
                        IF jr90exc # NIL THEN RETURN END;
                        IF (~jm90isDirectory9009090h9090cAbFile(l90rootAbFile)) THEN
                            jr90throw(Exception9090new9019090hT(jr90str("Could Not Create Directory")));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        CategoryLoader9090u90save9019090hO(this.jself, l90categoryInterface);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90fileAbPath := jm90getFilePath9009090h9090cCategoryInterface(l90categoryInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90cryptFileReader := CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cCategoryData(CategoryData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cCategoryData(CategoryData9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                l90document := DomDocumentHelper9090s90create9019090hT(jm90get9019090hO9090cCryptFileReader(l90cryptFileReader, l90fileAbPath));
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90document; jret := TRUE; RETURN;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("Null Category")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N739957;
  PROCEDURE jtry90N745899();
  BEGIN
                    jm90log9009090h9090cCategoryInterface(l90categoryInterface);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N745899;
BEGIN
        jtbrk90N739957 := FALSE; jtcont90N739957 := FALSE; jres90N739957 := NIL;
        jtry90N739957(); jres90N739957 := jr90takeExc();
        IF jres90N739957 # NIL THEN
            jexc90N739957 := jr90excObj(jres90N739957);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N739957) THEN
                l90e := jexc90N739957;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jtbrk90N745899 := FALSE; jtcont90N745899 := FALSE; jres90N745899 := NIL;
                jtry90N745899(); jres90N745899 := jr90takeExc();
                IF jres90N745899 # NIL THEN
                    jexc90N745899 := jr90excObj(jres90N745899);
                    IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N745899) THEN
                        l90e2 := jexc90N745899;
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Could Not Log Category"), this.jself, jr90str("getDoc"), l90e);
                    IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                        jr90throw(jres90N745899);
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getDoc"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N739957);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getDoc9019090pO90rO;
PROCEDURE (VAR this: CategoryLoaderDesc) m90get9019090pO90rO*(l90categoryInterface: Object): Object;
  VAR
    l90document: Object;
    l90categoryNode: Object;
    l90e: Object;
    jres90N74846: Object;
    jexc90N74846: Object;
    jtbrk90N74846: BOOLEAN;
    jtcont90N74846: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74846();
  BEGIN
            l90document := CategoryLoader9090u90getDoc9019090hO(this.jself, l90categoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90categoryNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cDocument(l90document));
            IF jr90exc # NIL THEN RETURN END;
            jretv := CategoryLoader9090u90addProperties9029090hOU(this.jself, l90categoryInterface, jm90getChildNodes9009090h9090cNode(l90categoryNode)); jret := TRUE; RETURN;
  END jtry90N74846;
BEGIN
        jtbrk90N74846 := FALSE; jtcont90N74846 := FALSE; jres90N74846 := NIL;
        jtry90N74846(); jres90N74846 := jr90takeExc();
        IF jres90N74846 # NIL THEN
            jexc90N74846 := jr90excObj(jres90N74846);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74846) THEN
                l90e := jexc90N74846;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N74846);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9019090pO90rO;
PROCEDURE (VAR this: CategoryLoaderDesc) m90get9019090pO90rO*(l90document: Object): Object;
  VAR
    l90categoryNode: Object;
    l90loadedCategoryInterface: Object;
    l90e: Object;
    jres90N75267: Object;
    jexc90N75267: Object;
    jtbrk90N75267: BOOLEAN;
    jtcont90N75267: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75267();
  BEGIN
            l90categoryNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cDocument(l90document));
            IF jr90exc # NIL THEN RETURN END;
            l90loadedCategoryInterface := jm90getRootInstanceFromNode9019090hO9090cCategoryFactoryInterface(this.f90categoryFactoryInterface, l90categoryNode);
            IF jr90exc # NIL THEN RETURN END;
            jretv := CategoryLoader9090u90addProperties9029090hOU(this.jself, l90loadedCategoryInterface, jm90getChildNodes9009090h9090cNode(l90categoryNode)); jret := TRUE; RETURN;
  END jtry90N75267;
BEGIN
        jtbrk90N75267 := FALSE; jtcont90N75267 := FALSE; jres90N75267 := NIL;
        jtry90N75267(); jres90N75267 := jr90takeExc();
        IF jres90N75267 # NIL THEN
            jexc90N75267 := jr90excObj(jres90N75267);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75267) THEN
                l90e := jexc90N75267;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N75267);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9019090pO90rO;
PROCEDURE (VAR this: CategoryLoaderDesc) m90getAll9019090pO90rO*(l90categoryInterface: Object): Object;
  VAR
    l90document: Object;
    l90e: Object;
    jres90N756996: Object;
    jexc90N756996: Object;
    jtbrk90N756996: BOOLEAN;
    jtcont90N756996: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N756996();
  BEGIN
            l90document := CategoryLoader9090u90getDoc9019090hO(this.jself, l90categoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            jretv := CategoryLoader9090u90getAll9019090hO(this.jself, l90document); jret := TRUE; RETURN;
  END jtry90N756996;
BEGIN
        jtbrk90N756996 := FALSE; jtcont90N756996 := FALSE; jres90N756996 := NIL;
        jtry90N756996(); jres90N756996 := jr90takeExc();
        IF jres90N756996 # NIL THEN
            jexc90N756996 := jr90excObj(jres90N756996);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N756996) THEN
                l90e := jexc90N756996;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N756996);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getAll9019090pO90rO;
PROCEDURE (VAR this: CategoryLoaderDesc) m90getAll9019090pO90rO*(l90document: Object): Object;
  VAR
    l90categoryNode: Object;
    l90loadedCategoryInterface: Object;
    l90e: Object;
    jres90N76015: Object;
    jexc90N76015: Object;
    jtbrk90N76015: BOOLEAN;
    jtcont90N76015: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76015();
  BEGIN
            l90categoryNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cDocument(l90document));
            IF jr90exc # NIL THEN RETURN END;
            l90loadedCategoryInterface := jm90getRootInstanceFromNode9019090hO9090cCategoryFactoryInterface(this.f90categoryFactoryInterface, l90categoryNode);
            IF jr90exc # NIL THEN RETURN END;
            jretv := CategoryLoader9090u90addProperties9029090hOU(this.jself, l90loadedCategoryInterface, jm90getChildNodes9009090h9090cNode(l90categoryNode)); jret := TRUE; RETURN;
  END jtry90N76015;
BEGIN
        jtbrk90N76015 := FALSE; jtcont90N76015 := FALSE; jres90N76015 := NIL;
        jtry90N76015(); jres90N76015 := jr90takeExc();
        IF jres90N76015 # NIL THEN
            jexc90N76015 := jr90excObj(jres90N76015);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76015) THEN
                l90e := jexc90N76015;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N76015);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getAll9019090pO90rO;
PROCEDURE (VAR this: CategoryLoaderDesc) m90getAll9029090pOO90rO*(l90parentCategoryInterface: Object; l90categoryNodeList: Object): Object;
  VAR
    l90categoryNode: Object;
    l90categoryInterface: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N76444: Object;
    jexc90N76444: Object;
    jtbrk90N76444: BOOLEAN;
    jtcont90N76444: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76444();
  BEGIN
            IF (l90categoryNodeList # NIL) THEN
                l90index := 0;
                WHILE (l90index < jm90getLength9009090h9090cNodeList(l90categoryNodeList)) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90categoryNode := jm90item9019090hI9090cNodeList(l90categoryNodeList, l90index);
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((l90categoryNode # NIL) & (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90categoryNode), jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h())) = 0)) THEN
                        l90categoryInterface := jcast90CategoryInterface(jm90getInstance9039090hUOO9090cCategoryFactoryInterface(this.f90categoryFactoryInterface, jm90getRoot9009090h9090cCategoryHierarchyInterface(jm90getHierarchy9009090h9090cCategoryInterface(l90parentCategoryInterface)), l90parentCategoryInterface, l90categoryNode));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90addChild9019090hO9090cCategoryInterface(l90parentCategoryInterface, l90categoryInterface);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90parentCategoryInterface; jret := TRUE; RETURN;
  END jtry90N76444;
BEGIN
        jtbrk90N76444 := FALSE; jtcont90N76444 := FALSE; jres90N76444 := NIL;
        jtry90N76444(); jres90N76444 := jr90takeExc();
        IF jres90N76444 # NIL THEN
            jexc90N76444 := jr90excObj(jres90N76444);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76444) THEN
                l90e := jexc90N76444;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N76444);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getAll9029090pOO90rO;
PROCEDURE (VAR this: CategoryLoaderDesc) m90addProperties9029090pOO90rO*(l90loadedCategoryInterface: Object; l90categoryNodeList: Object): Object;
  VAR
    l90categoryNode: Object;
    l90categoryPropertiesInterface: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N77100: Object;
    jexc90N77100: Object;
    jtbrk90N77100: BOOLEAN;
    jtcont90N77100: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77100();
  BEGIN
            IF (l90categoryNodeList # NIL) THEN
                l90index := 0;
                WHILE (l90index < jm90getLength9009090h9090cNodeList(l90categoryNodeList)) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90categoryNode := jm90item9019090hI9090cNodeList(l90categoryNodeList, l90index);
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((l90categoryNode # NIL) & (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90categoryNode), jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h())) = 0)) THEN
                        l90categoryPropertiesInterface := jcast90CategoryPropertiesInterface(CategoryProperties9090new9019090hO(l90categoryNode));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90addChildProperty9019090hO9090cCategoryInterface(l90loadedCategoryInterface, l90categoryPropertiesInterface);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90loadedCategoryInterface; jret := TRUE; RETURN;
  END jtry90N77100;
BEGIN
        jtbrk90N77100 := FALSE; jtcont90N77100 := FALSE; jres90N77100 := NIL;
        jtry90N77100(); jres90N77100 := jr90takeExc();
        IF jres90N77100 # NIL THEN
            jexc90N77100 := jr90excObj(jres90N77100);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77100) THEN
                l90e := jexc90N77100;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N77100);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90addProperties9029090pOO90rO;

