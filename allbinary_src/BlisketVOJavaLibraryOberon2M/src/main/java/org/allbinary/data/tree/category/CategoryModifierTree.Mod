(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.category*)

(*jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface*)
TYPE
  CategoryModifierTree* = POINTER TO CategoryModifierTreeDesc;
  CategoryModifierTreeDesc* = RECORD (CategoryPrivateTreeDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90directory*: Object;
  END;
VAR
  CategoryModifierTree9090sinit: BOOLEAN;
PROCEDURE CategoryModifierTree9090clinit*();
BEGIN
    IF CategoryModifierTree9090sinit THEN RETURN END;
    CategoryModifierTree9090sinit := TRUE;
    CategoryPrivateTree9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryModifierTree9090clinit;
PROCEDURE CategoryModifierTree9090initFields*(this: CategoryModifierTree);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90directory := Directory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryModifierTree9090initFields;
PROCEDURE CategoryModifierTree9090init9019090pO*(this: CategoryModifierTree; l90categoryFactoryInterface: Object);
BEGIN
        CategoryPrivateTree9090init9019090hO(this, l90categoryFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        CategoryModifierTree9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jr90str("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END CategoryModifierTree9090init9019090pO;
PROCEDURE CategoryModifierTree9090new9019090pO*(l90categoryFactoryInterface: Object): Object;
  VAR this: CategoryModifierTree;
BEGIN
    CategoryModifierTree9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryModifierTree9090init9019090pO(this, l90categoryFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryModifierTree9090new9019090pO;
PROCEDURE (VAR this: CategoryModifierTreeDesc) m90insert9029090pOO90rV*(l90parentCategoryInterface: Object; l90newChildCategoryInterface: Object);
  VAR
    l90directoryToBeCreatedAbPath: Object;
    l90e: Object;
    jres90N70126: Object;
    jexc90N70126: Object;
    jtbrk90N70126: BOOLEAN;
    jtcont90N70126: BOOLEAN;
  PROCEDURE jtry90N70126();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Inserting"), this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90booleanValue9009090h(jm90isValid9009090h9090cCategoryInterface(l90parentCategoryInterface)) THEN
                jm90addChild9019090hO9090cCategoryInterface(l90parentCategoryInterface, l90newChildCategoryInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90directoryToBeCreatedAbPath := AbPath9090new9029090hTT(jr90concat(jm90toString9009090h9090cAbPath(jm90getRootFilePath9009090h9090cCategoryInterface(l90newChildCategoryInterface)), jm90toString9009090h9090cAbPath(jm90getPath9009090h9090cCategoryInterface(l90newChildCategoryInterface))), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jm90create9019090hO9090cDirectory(this.f90directory, l90directoryToBeCreatedAbPath);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Saving"), this.jself, jr90str("insert()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                CategoryModifierTree9090u90save9019090hO(this.jself, l90parentCategoryInterface);
                IF jr90exc # NIL THEN RETURN END;
                CategoryModifierTree9090u90save9019090hO(this.jself, l90newChildCategoryInterface);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("Will Not Add Null Category")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70126;
BEGIN
        jtbrk90N70126 := FALSE; jtcont90N70126 := FALSE; jres90N70126 := NIL;
        jtry90N70126(); jres90N70126 := jr90takeExc();
        IF jres90N70126 # NIL THEN
            jexc90N70126 := jr90excObj(jres90N70126);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70126) THEN
                l90e := jexc90N70126;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insert"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N70126);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90insert9029090pOO90rV;
PROCEDURE (VAR this: CategoryModifierTreeDesc) m90delete9029090pOO90rV*(l90parentCategoryInterface: Object; l90existingChildCategoryInterface: Object);
  VAR
    l90directoryToBeDeletedAbPath: Object;
    l90e: Object;
    jres90N70856: Object;
    jexc90N70856: Object;
    jtbrk90N70856: BOOLEAN;
    jtcont90N70856: BOOLEAN;
  PROCEDURE jtry90N70856();
  BEGIN
            IF jm90booleanValue9009090h(jm90isValid9009090h9090cCategoryInterface(l90parentCategoryInterface)) THEN
                jm90addChild9019090hO9090cCategoryInterface(l90parentCategoryInterface, l90existingChildCategoryInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90directoryToBeDeletedAbPath := AbPath9090new9029090hTT(jr90concat(jm90toString9009090h9090cAbPath(jm90getRootFilePath9009090h9090cCategoryInterface(l90existingChildCategoryInterface)), jm90toString9009090h9090cAbPath(jm90getPath9009090h9090cCategoryInterface(l90existingChildCategoryInterface))), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                CategoryModifierTree9090u90delete9019090hO(this.jself, l90existingChildCategoryInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90removeChild9019090hO9090cCategoryInterface(l90parentCategoryInterface, l90existingChildCategoryInterface);
                IF jr90exc # NIL THEN RETURN END;
                CategoryModifierTree9090u90save9019090hO(this.jself, l90parentCategoryInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90remove9019090hO9090cDirectory(this.f90directory, l90directoryToBeDeletedAbPath);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("Will Not Add Null Category")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70856;
BEGIN
        jtbrk90N70856 := FALSE; jtcont90N70856 := FALSE; jres90N70856 := NIL;
        jtry90N70856(); jres90N70856 := jr90takeExc();
        IF jres90N70856 # NIL THEN
            jexc90N70856 := jr90excObj(jres90N70856);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70856) THEN
                l90e := jexc90N70856;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N70856);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90delete9029090pOO90rV;

