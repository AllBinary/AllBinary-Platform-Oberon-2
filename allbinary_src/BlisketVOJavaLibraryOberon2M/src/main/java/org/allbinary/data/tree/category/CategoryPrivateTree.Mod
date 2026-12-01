(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.category*)

(*jclass CategoryPrivateTree extends Object*)
TYPE
  CategoryPrivateTree* = POINTER TO CategoryPrivateTreeDesc;
  CategoryPrivateTreeDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90categoryFactoryInterface*: Object;
  END;
VAR
  CategoryPrivateTree9090sinit: BOOLEAN;
PROCEDURE CategoryPrivateTree9090clinit*();
BEGIN
    IF CategoryPrivateTree9090sinit THEN RETURN END;
    CategoryPrivateTree9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryPrivateTree9090clinit;
PROCEDURE CategoryPrivateTree9090initFields*(this: CategoryPrivateTree);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryPrivateTree9090initFields;
PROCEDURE CategoryPrivateTree9090init9019090pO*(this: CategoryPrivateTree; l90categoryFactoryInterface: Object);
  VAR
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryPrivateTree9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jr90str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90categoryFactoryInterface := l90categoryFactoryInterface;
END CategoryPrivateTree9090init9019090pO;
PROCEDURE CategoryPrivateTree9090new9019090pO*(l90categoryFactoryInterface: Object): Object;
  VAR this: CategoryPrivateTree;
BEGIN
    CategoryPrivateTree9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryPrivateTree9090init9019090pO(this, l90categoryFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryPrivateTree9090new9019090pO;
PROCEDURE (VAR this: CategoryPrivateTreeDesc) m90save9019090pO90rV*(l90categoryInterface: Object);
  VAR
    l90document: Object;
    l90cryptFileWriter: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Saving Category File: "), jr90strO(jm90getFilePath9009090h9090cCategoryInterface(l90categoryInterface))), this.jself, jr90str("save()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90document := jm90toXmlDoc9009090h9090cCategoryComponent(CategoryComponent9090new9019090hO(l90categoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90cryptFileWriter := CryptFileWriter9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cCategoryData(CategoryData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cCategoryData(CategoryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90write9029090hOO9090cCryptFileWriter(l90cryptFileWriter, jm90getFilePath9009090h9090cCategoryInterface(l90categoryInterface), l90document);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("end"), this.jself, jr90str("save()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90save9019090pO90rV;
PROCEDURE (VAR this: CategoryPrivateTreeDesc) m90delete9019090pO90rV*(l90categoryInterface: Object);
  VAR
    l90categoryFile: Object;
BEGIN
        IF jm90isLeaf9009090h9090cCategoryInterface(l90categoryInterface) THEN
            l90categoryFile := AbFile9090s90createAbFileFromAbPath9019090hO(jm90getFilePath9009090h9090cCategoryInterface(l90categoryInterface));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90delete9009090h9090cAbFile(l90categoryFile) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Removed: "), jr90strO(jm90getFilePath9009090h9090cCategoryInterface(l90categoryInterface))), this.jself, jr90str("delete(CategoryInterface)"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Not a leaf unable to remove"), this.jself, jr90str("delete(CategoryInterface)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90delete9019090pO90rV;

