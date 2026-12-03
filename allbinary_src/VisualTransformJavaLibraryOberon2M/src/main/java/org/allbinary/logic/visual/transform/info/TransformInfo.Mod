(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfo extends Object implements TransformInfoInterface*)
TYPE
  TransformInfo* = POINTER TO TransformInfoDesc;
  TransformInfoDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90abeClientInformation*: Object;
    f90isChild*: BOOLEAN;
    f90name*: Object;
    f90storeName*: Object;
    f90objectFileName*: Object;
    f90anyType*: Object;
    f90objectConfigFileName*: Object;
    f90objectConfigInterface*: Object;
    f90template*: Object;
    f90templateFileName*: Object;
    f90dataFileName*: Object;
    f90data*: Object;
  END;
VAR
  TransformInfo9090sinit: BOOLEAN;
PROCEDURE TransformInfo9090clinit*();
BEGIN
    IF TransformInfo9090sinit THEN RETURN END;
    TransformInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfo9090clinit;
PROCEDURE TransformInfo9090initFields*(this: TransformInfo);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90isChild := FALSE;
    this.f90data := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TransformInfo9090initFields;
PROCEDURE TransformInfo9090init9009090p*(this: TransformInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfo9090init9009090p;
PROCEDURE TransformInfo9090new9009090p*(): Object;
  VAR this: TransformInfo;
BEGIN
    TransformInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfo9090new9009090p;
PROCEDURE TransformInfo9090init9019090pT*(this: TransformInfo; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        TransformInfo9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfo9090init9019090pT;
PROCEDURE TransformInfo9090new9019090pT*(l90name: Object): Object;
  VAR this: TransformInfo;
BEGIN
    TransformInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfo9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfo9090new9019090pT;
PROCEDURE TransformInfo9090init9059090pTTTTT*(this: TransformInfo; l90name: Object; l90objectFileName: Object; l90objectConfigFileName: Object; l90templateFileName: Object; l90dataFileName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        TransformInfo9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfo9090u90setObjectFile9019090hT(this, l90objectFileName);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfo9090u90setObjectConfigFile9019090hT(this, l90objectConfigFileName);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfo9090u90setTemplateFile9019090hT(this, l90templateFileName);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfo9090u90setDataFile9019090hT(this, l90dataFileName);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfo9090init9059090pTTTTT;
PROCEDURE TransformInfo9090new9059090pTTTTT*(l90name: Object; l90objectFileName: Object; l90objectConfigFileName: Object; l90templateFileName: Object; l90dataFileName: Object): Object;
  VAR this: TransformInfo;
BEGIN
    TransformInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfo9090init9059090pTTTTT(this, l90name, l90objectFileName, l90objectConfigFileName, l90templateFileName, l90dataFileName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfo9090new9059090pTTTTT;
PROCEDURE (VAR this: TransformInfoDesc) m90override9019090pO90rV*(l90hashMap: Object);
  VAR
    l90transformInfoData: Object;
    l90stringValidationUtil: Object;
    l90aName: Object;
    l90stringBuffer: Object;
    l90aStoreName: Object;
    l90aObjectFileName: Object;
    l90fileAbPath: Object;
    l90aObject: Object;
    l90fileDataString: Object;
    l90objectConfigFileName: Object;
    l90type: Object;
    l90aTemplateFileName: Object;
    l90aTemplate: Object;
    l90aDataFileName: Object;
    l90aData: Object;
BEGIN
        l90transformInfoData := TransformInfoData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90aName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90aName)) THEN
            this.f90name := l90aName;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("TransformInfo properties overridden for: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, TransformInfo9090u90getName9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\n properties: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cHashMap(l90hashMap));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("override(HashMap hashMap)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90aStoreName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90aStoreName)) THEN
            this.f90storeName := l90aStoreName;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90aObjectFileName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECTFILENAME9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90aObjectFileName)) THEN
            this.f90objectFileName := l90aObjectFileName;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90storeName);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90fileAbPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90aObject := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECT9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90aObject)) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TransformInfo override view Object for: "), TransformInfo9090u90getName9009090h(this.jself)), this.jself, jr90str("override(HashMap hashMap)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90fileDataString := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoObjectData(TransformInfoObjectData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoObjectData(TransformInfoObjectData9090s90getInstance9009090h())), AbPath9090new9029090hTT(jm90toString9009090h9090cAbPath(l90fileAbPath), l90aObject));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90fileDataString # NIL) THEN
                this.f90anyType := l90fileDataString;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECTCONFIG9090cTransformInfoData(l90transformInfoData))))) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TransformInfo override ObjectConfig for: "), TransformInfo9090u90getName9009090h(this.jself)), this.jself, jr90str("override(HashMap hashMap)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            TransformInfo9090u90setObjectConfig9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECTCONFIG9090cTransformInfoData(l90transformInfoData))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90objectConfigFileName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECTCONFIGFILENAME9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90objectConfigFileName)) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TransformInfo override ObjectConfig File for: "), TransformInfo9090u90getName9009090h(this.jself)), this.jself, jr90str("override(HashMap hashMap)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            TransformInfo9090u90setObjectConfigFile9019090hT(this.jself, l90objectConfigFileName);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90type := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cOutputTypeData(OutputTypeData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90type)) THEN
            IF (TransformInfo9090u90getObjectConfigInterface9009090h(this.jself) = NIL) THEN
                TransformInfo9090u90setObjectConfigInterface9019090hO(this.jself, TransformInfoObjectConfig9090new9019090hO(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setOutputTypeName9019090hT9090cTransformInfoObjectConfigInterface(TransformInfo9090u90getObjectConfigInterface9009090h(this.jself), l90type);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90aTemplateFileName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90TEMPLATEFILENAME9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90aTemplateFileName)) THEN
            this.f90templateFileName := l90aTemplateFileName;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90aTemplate := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90TEMPLATE9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90aTemplate)) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TransformInfo override Template for: "), TransformInfo9090u90getName9009090h(this.jself)), this.jself, jr90str("override(HashMap hashMap)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90fileDataString := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoTemplateData(TransformInfoTemplateData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoTemplateData(TransformInfoTemplateData9090s90getInstance9009090h())), AbPath9090new9029090hTT(jm90toString9009090h9090cAbPath(l90fileAbPath), l90aTemplate));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90fileDataString)) THEN
                this.f90template := l90fileDataString;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90aDataFileName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90DATAFILENAME9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90aDataFileName)) THEN
            this.f90dataFileName := l90aDataFileName;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90aData := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90DATA9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90aData)) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TransformInfo override Data for: "), TransformInfo9090u90getName9009090h(this.jself)), this.jself, jr90str("override(HashMap hashMap)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90fileDataString := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoDataData(TransformInfoDataData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoDataData(TransformInfoDataData9090s90getInstance9009090h())), AbPath9090new9029090hTT(jm90toString9009090h9090cAbPath(l90fileAbPath), l90aData));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90fileDataString)) THEN
                this.f90data := l90fileDataString;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Name: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90aName);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nTemp Object File: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90aObject);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nTemp Object Config File: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(TransformInfo9090u90getObjectConfigFilePath9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nTemp Template File: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90aTemplate);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nTemp Data File: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90aData);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nStore Name: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90aStoreName);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nObjectFile: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hO9090cStringMaker(l90stringBuffer, TransformInfo9090u90getObjectFile9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("->TransformInfo"));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("TransformInfoInterface(HashMap)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hOOT9090cLogUtil(this.f90logUtil, TransformInfo9090u90log9009090h(this.jself), this.jself, jr90str("override"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90override9019090pO90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90log9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Name: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nObject File: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90objectFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nObject Config File Path: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, TransformInfo9090u90getObjectConfigFile9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nTemplate File: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90templateFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nData File: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90dataFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nStore Name: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, TransformInfo9090u90getObjectFile9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("->TransformInfo"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("TransformInfoInterface(HashMap)"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90log9009090p90rT;
PROCEDURE (VAR this: TransformInfoDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90storeName;
    RETURN NIL;
END m90getStoreName9009090p90rT;
PROCEDURE (VAR this: TransformInfoDesc) m90setObject9019090pO90rV*(l90anyType: Object);
BEGIN
        this.f90anyType := l90anyType;
END m90setObject9019090pO90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90setObjectFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90objectFileName := l90value;
END m90setObjectFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90setTemplate9019090pT90rV*(l90value: Object);
BEGIN
        this.f90template := l90value;
END m90setTemplate9019090pT90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90setTemplateFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90templateFileName := l90value;
END m90setTemplateFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90setObjectConfigFileName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90objectConfigFileName := l90value;
END m90setObjectConfigFileName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90setObjectConfigFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90objectConfigFileName := l90value;
        TransformInfo9090u90setObjectConfigInterface9019090hO(this.jself, jm90getInstance9039090hOOO9090cTransformInfoObjectConfigAndManipulatorFactory(TransformInfoObjectConfigAndManipulatorFactory9090s90getInstance9009090h(), this.f90abeClientInformation, this.jself, TransformInfo9090u90getObjectConfigFilePath9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90setObjectConfigFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90setObjectConfig9019090pT90rV*(l90value: Object);
  VAR
    l90document: Object;
BEGIN
        l90document := DomDocumentHelper9090s90create9019090hT(l90value);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfo9090u90setObjectConfigInterface9019090hO(this.jself, jm90getInstance9039090hOOO9090cTransformInfoObjectConfigAndManipulatorFactory(TransformInfoObjectConfigAndManipulatorFactory9090s90getInstance9009090h(), this.f90abeClientInformation, this.jself, l90document));
        IF jr90exc # NIL THEN RETURN END;
END m90setObjectConfig9019090pT90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90setDataFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90dataFileName := l90value;
END m90setDataFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90setData9019090pT90rV*(l90value: Object);
BEGIN
        this.f90data := l90value;
END m90setData9019090pT90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: TransformInfoDesc) m90getObject9009090p90rO*(): Object;
BEGIN
        RETURN this.f90anyType;
    RETURN NIL;
END m90getObject9009090p90rO;
PROCEDURE (VAR this: TransformInfoDesc) m90getObjectFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90objectFileName;
    RETURN NIL;
END m90getObjectFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoDesc) m90getTemplate9009090p90rT*(): Object;
BEGIN
        RETURN this.f90template;
    RETURN NIL;
END m90getTemplate9009090p90rT;
PROCEDURE (VAR this: TransformInfoDesc) m90getTemplateFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90templateFileName;
    RETURN NIL;
END m90getTemplateFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoDesc) m90getTemplateFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbFilePath9090new9019090hO(TransformInfo9090u90getTemplateFile9009090h(this.jself));
    RETURN NIL;
END m90getTemplateFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoDesc) m90getObjectConfigFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbFilePath9090new9019090hO(TransformInfo9090u90getObjectConfigFile9009090h(this.jself));
    RETURN NIL;
END m90getObjectConfigFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoDesc) m90getDataFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbFilePath9090new9019090hO(TransformInfo9090u90getDataFile9009090h(this.jself));
    RETURN NIL;
END m90getDataFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoDesc) m90getObjectConfigFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90objectConfigFileName;
    RETURN NIL;
END m90getObjectConfigFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoDesc) m90getData9009090p90rT*(): Object;
  VAR
    l90stringValidationUtil: Object;
    l90dataFileString: Object;
    l90fileData: Object;
    l90e: Object;
    l90stringBuffer: Object;
    jres90N83667: Object;
    jexc90N83667: Object;
    jtbrk90N83667: BOOLEAN;
    jtcont90N83667: BOOLEAN;
    jres90N84136: Object;
    jexc90N84136: Object;
    jtbrk90N84136: BOOLEAN;
    jtcont90N84136: BOOLEAN;
  PROCEDURE ^ jtry90N83667();
  PROCEDURE ^ jtry90N84136();
  PROCEDURE jtry90N83667();
  BEGIN
                l90fileData := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoDataData(TransformInfoDataData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoDataData(TransformInfoDataData9090s90getInstance9009090h())), TransformInfo9090u90getDataFilePath9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, this.f90data)) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Data File overriding existing data: "), jr90strO(TransformInfo9090u90getDataFilePath9009090h(this.jself))), this.jself, jr90str("getData()"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                this.f90data := l90fileData;
  END jtry90N83667;
  PROCEDURE jtry90N84136();
  BEGIN
            IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, this.f90data)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Data: "), XmlDocumentHelper9090s90toString9019090hO(DomDocumentHelper9090s90create9019090hT(TransformInfo9090uget90data(this.jself)))), this.jself, jr90str("getData()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Name: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90name);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nEmpty Data For: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90dataFileString);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nPath: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toFileSystemString9009090h9090cAbPath(TransformInfo9090u90getDataFilePath9009090h(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("getData()"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N84136;
BEGIN
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dataFileString := TransformInfo9090u90getDataFile9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90dataFileString)) THEN
            jtbrk90N83667 := FALSE; jtcont90N83667 := FALSE; jres90N83667 := NIL;
            jtry90N83667(); jres90N83667 := jr90takeExc();
            IF jres90N83667 # NIL THEN
                jexc90N83667 := jr90excObj(jres90N83667);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N83667) THEN
                    l90e := jexc90N83667;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Could Not Load Data from: "), jr90strO(TransformInfo9090u90getDataFile9009090h(this.jself))), this.jself, jr90str("getData()"), l90e);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N83667);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N84136 := FALSE; jtcont90N84136 := FALSE; jres90N84136 := NIL;
        jtry90N84136(); jres90N84136 := jr90takeExc();
        IF jres90N84136 # NIL THEN
            jexc90N84136 := jr90excObj(jres90N84136);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N84136) THEN
                l90e := jexc90N84136;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Could Not Preview Data: "), this.f90data), this.jself, jr90str("getData()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N84136);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN this.f90data;
    RETURN NIL;
END m90getData9009090p90rT;
PROCEDURE (VAR this: TransformInfoDesc) m90getDataDocument9009090p90rO*(): Object;
  VAR
    l90localData: Object;
    l90stringValidationUtil: Object;
    l90document: Object;
BEGIN
        l90localData := TransformInfo9090u90getData9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90localData) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("No Data So Creating New Document"), this.jself, jr90str("getDataDocument()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN DomDocumentHelper9090s90create9009090h();
        ELSE
            l90document := DomDocumentHelper9090s90create9019090hT(l90localData);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90document;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getDataDocument9009090p90rO;
PROCEDURE (VAR this: TransformInfoDesc) m90getDataFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90dataFileName;
    RETURN NIL;
END m90getDataFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90transformInfoData: Object;
    l90hashMap: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90transformInfoData := TransformInfoData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NAME9090cTransformInfoData(l90transformInfoData), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90OBJECTFILENAME9090cTransformInfoData(l90transformInfoData), this.f90objectFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, jgetf90OBJECT9090cTransformInfoData(l90transformInfoData), this.f90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, jgetf90OBJECTCONFIGFILENAME9090cTransformInfoData(l90transformInfoData), TransformInfo9090u90getObjectConfigFile9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90OBJECTCONFIG9090cTransformInfoData(l90transformInfoData), Encoder9090s90encode9019090hAB(jm90getBytes9009090h9090cString(jm90toString9009090h9090cTransformInfoObjectConfigInterface(TransformInfo9090u90getObjectConfigInterface9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90TEMPLATEFILENAME9090cTransformInfoData(l90transformInfoData), this.f90templateFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90TEMPLATE9090cTransformInfoData(l90transformInfoData), this.f90template);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90DATAFILENAME9090cTransformInfoData(l90transformInfoData), this.f90dataFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90DATA9090cTransformInfoData(l90transformInfoData), Encoder9090s90encode9019090hAB(jm90getBytes9009090h9090cString(this.f90data)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()), l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: TransformInfoDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90objectFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90vector, this.f90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90vector, TransformInfo9090u90getObjectConfigFile9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, Encoder9090s90encode9019090hAB(jm90getBytes9009090h9090cString(jm90toString9009090h9090cTransformInfoObjectConfigInterface(TransformInfo9090u90getObjectConfigInterface9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90templateFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90template);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90dataFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, Encoder9090s90encode9019090hAB(jm90getBytes9009090h9090cString(this.f90data)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: TransformInfoDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN TransformInfo9090u90getName9009090h(this.jself);
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: TransformInfoDesc) m90setChild9009090p90rV*();
BEGIN
        this.f90isChild := TRUE;
END m90setChild9009090p90rV;
PROCEDURE (VAR this: TransformInfoDesc) m90isChild9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isChild;
    RETURN FALSE;
END m90isChild9009090p90rZ;
PROCEDURE (VAR this: TransformInfoDesc) m90getObjectConfigInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90objectConfigInterface;
    RETURN NIL;
END m90getObjectConfigInterface9009090p90rO;
PROCEDURE (VAR this: TransformInfoDesc) m90setObjectConfigInterface9019090pO90rV*(l90objectConfigInterface: Object);
BEGIN
        this.f90objectConfigInterface := l90objectConfigInterface;
END m90setObjectConfigInterface9019090pO90rV;

