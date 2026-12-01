(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator*)

(*jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator*)
TYPE
  StoreFileGenerator* = POINTER TO StoreFileGeneratorDesc;
  StoreFileGeneratorDesc* = RECORD (TransformInfoObjectConfigGeneratorDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90output*: Object;
    f90fileAbPath*: Object;
    f90file*: Object;
  END;
VAR
  StoreFileGenerator9090sinit: BOOLEAN;
PROCEDURE StoreFileGenerator9090clinit*();
BEGIN
    IF StoreFileGenerator9090sinit THEN RETURN END;
    StoreFileGenerator9090sinit := TRUE;
    TransformInfoObjectConfigGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFileGenerator9090clinit;
PROCEDURE StoreFileGenerator9090initFields*(this: StoreFileGenerator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFileGenerator9090initFields;
PROCEDURE StoreFileGenerator9090init9019090pO*(this: StoreFileGenerator; l90transformInfoInterface: Object);
  VAR
    l90httpTransformInfoInterface: Object;
    l90weblisketSession: Object;
    l90stringBuffer: Object;
    l90abPath: Object;
    l90fileName: Object;
    l90stringValidationUtil: Object;
    l90transformInfoHttpStoreInterface: Object;
    l90outputMappingHashMap: Object;
    l90replace: Object;
    l90tempOutput: Object;
BEGIN
    TransformInfoObjectConfigGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFileGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90weblisketSession := WeblisketSession9090new9029090hOO(jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getStoreName9009090h9090cWeblisketSession(l90weblisketSession));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90abPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90fileName := jcast90String(jm90get9019090hT9090cHashMap(jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jgetf90FILE9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90fileName) THEN
            l90transformInfoHttpStoreInterface := jcast90TransformInfoHttpStoreInterface(l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90fileName := jm90substring9019090hI9090cString(jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface), (jm90length9009090h9090cString(jm90getStoreName9009090h9090cTransformInfoHttpStoreInterface(l90transformInfoHttpStoreInterface)) + 1));
            IF jr90exc # NIL THEN RETURN END;
            l90outputMappingHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90outputMappingHashMap, jgetf90PREVIEW9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h()), jr90str("Preview"));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90outputMappingHashMap, jgetf90SMALL90PREVIEW9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h()), jr90str("SmallPreview"));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90outputMappingHashMap, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90replace := Replace9090new9019090hO(l90outputMappingHashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90fileName := jm90all9019090hT9090cReplace(l90replace, l90fileName);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90fileName) THEN
            jr90throw(Exception9090new9019090hT(jr90str("TransformInfoObjectConfigGenerator FileName Not Specified")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90tempOutput := jcast90String(jm90get9019090hT9090cHashMap(jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jgetf90NAME9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90tempOutput) THEN
            l90tempOutput := jgetf90DEFAULT9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90output := l90tempOutput;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, this.f90output) THEN
            jr90throw(Exception9090new9019090hT(jr90str("TransformInfoObjectConfigGenerator Output=extension Not Specified")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fileName);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90output);
        IF jr90exc # NIL THEN RETURN END;
        l90abPath := AbPath9090new9029090hTT(jm90toString9009090h9090cAbPath(l90abPath), jm90toString9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        this.f90fileAbPath := l90abPath;
        this.f90file := AbFile9090s90createAbFileFromAbPath9019090hO(this.f90fileAbPath);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("File: "), jm90toString9009090h9090cAbPath(this.f90fileAbPath)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END StoreFileGenerator9090init9019090pO;
PROCEDURE StoreFileGenerator9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: StoreFileGenerator;
BEGIN
    StoreFileGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFileGenerator9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFileGenerator9090new9019090pO;
PROCEDURE (VAR this: StoreFileGeneratorDesc) m90process9019090pT90rT*(l90input: Object): Object;
  VAR
    l90inputStream: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Processing"), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90exists9009090h9090cAbFile(this.f90file)) THEN
            jm90createNewFile9009090h9090cAbFile(this.f90file);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90exists9009090h9090cAbFile(this.f90file) THEN
            l90inputStream := ByteArrayInputStream9090new9019090hAB(jm90getBytes9009090h9090cString(l90input));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90write9029090hOO9090cFileUtil(FileUtil9090s90getInstance9009090h(), l90inputStream, this.f90file);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Could Not Create: "), jm90toString9009090h9090cAbPath(this.f90fileAbPath))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Processed"), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90process9019090pT90rT;

