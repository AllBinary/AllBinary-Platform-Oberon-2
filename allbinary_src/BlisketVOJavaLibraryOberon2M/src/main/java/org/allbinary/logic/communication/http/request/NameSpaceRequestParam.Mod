(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass NameSpaceRequestParam extends Object*)
TYPE
  NameSpaceRequestParam* = POINTER TO NameSpaceRequestParamDesc;
  NameSpaceRequestParamDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90nameSpaceVector*: Object;
    f90nameSpacePropertiesHashMap*: Object;
    f90value*: Object;
  END;
VAR
  NameSpaceRequestParam9090sinit: BOOLEAN;
PROCEDURE NameSpaceRequestParam9090clinit*();
BEGIN
    IF NameSpaceRequestParam9090sinit THEN RETURN END;
    NameSpaceRequestParam9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NameSpaceRequestParam9090clinit;
PROCEDURE NameSpaceRequestParam9090initFields*(this: NameSpaceRequestParam);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NameSpaceRequestParam9090initFields;
PROCEDURE NameSpaceRequestParam9090init9029090pTT*(this: NameSpaceRequestParam; l90nameSpace: Object; l90value: Object);
  VAR
    l90beginIndex: INTEGER;
    l90packages: Object;
    l90sepTokenizer: Object;
    l90nameSpaceWithPropertiesVector: Object;
    l90nameSpaceAndPropertiesTokenizer: Object;
    l90packageIndex: INTEGER;
    l90list: Object;
    l90index: INTEGER;
    l90size: INTEGER;
    l90nameSpaceWithProperties: Object;
    l90nameSpaceAndPropertiesVector: Object;
    l90packageName: Object;
    l90properties: Object;
    l90packagePropertiesHashMap: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NameSpaceRequestParam9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90nameSpaceVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90nameSpacePropertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90value := l90value;
        l90beginIndex := jm90indexOf9019090hT9090cString(l90nameSpace, NameSpaceRequestParamData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        IF (l90beginIndex < 0) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Not a NameSpaceRequest")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90packages := jm90substring9019090hI9090cString(l90nameSpace, ((l90beginIndex + jm90length9009090h9090cString(NameSpaceRequestParamData9090sget90NAME())) + jm90length9009090h9090cString(NameSpaceRequestParamData9090sget90SEP())));
        IF jr90exc # NIL THEN RETURN END;
        l90sepTokenizer := Tokenizer9090new9019090hT(NameSpaceRequestParamData9090sget90SEP());
        IF jr90exc # NIL THEN RETURN END;
        l90nameSpaceWithPropertiesVector := jm90getTokensFromString9029090hTO9090cTokenizer(l90sepTokenizer, l90packages, BasicArrayListD9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("\nSep Tokens: "), jm90toString9009090h9090cBasicArrayList(l90nameSpaceWithPropertiesVector)), this, jr90str("NameSpaceRequestParam()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90nameSpaceAndPropertiesTokenizer := Tokenizer9090new9019090hT(NameSpaceRequestParamData9090sget90PROPERTIES());
        IF jr90exc # NIL THEN RETURN END;
        l90packageIndex := 0;
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        l90size := jm90size9009090h9090cBasicArrayList(l90nameSpaceWithPropertiesVector);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90nameSpaceWithProperties := jcast90String(jm90get9019090hI9090cBasicArrayList(l90nameSpaceWithPropertiesVector, jr90postincI(l90index)));
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90nameSpaceAndPropertiesVector := jm90getTokensFromString9029090hTO9090cTokenizer(l90nameSpaceAndPropertiesTokenizer, l90nameSpaceWithProperties, l90list);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("\nPackageName and PackageName Properties Tokens: "), jm90toString9009090h9090cBasicArrayList(l90nameSpaceAndPropertiesVector)), this, jr90str("NameSpaceRequestParam()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90size9009090h9090cBasicArrayList(l90nameSpaceAndPropertiesVector) > 0) THEN
                l90packageName := jcast90String(jm90get9019090hI9090cBasicArrayList(l90nameSpaceAndPropertiesVector, 0));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90packageName = NIL) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("Package Name Is Null")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(this.f90nameSpaceVector, l90packageName);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90size9009090h9090cBasicArrayList(l90nameSpaceAndPropertiesVector) > 1) THEN
                    l90properties := jcast90String(jm90get9019090hI9090cBasicArrayList(l90nameSpaceAndPropertiesVector, 1));
                    IF jr90exc # NIL THEN RETURN END;
                    l90packagePropertiesHashMap := NameSpaceRequestParam9090u90generatePackagePropertiesHashMap9019090hT(this, l90properties);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9029090hTO9090cHashMap(this.f90nameSpacePropertiesHashMap, Integer9090s90toString9019090hI(l90packageIndex), l90packagePropertiesHashMap);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90packageIndex := l90packageIndex + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("NameSpace: "), jm90toString9009090h9090cBasicArrayList(this.f90nameSpaceVector)), this, jr90str("NameSpaceRequestParam()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END NameSpaceRequestParam9090init9029090pTT;
PROCEDURE NameSpaceRequestParam9090new9029090pTT*(l90nameSpace: Object; l90value: Object): Object;
  VAR this: NameSpaceRequestParam;
BEGIN
    NameSpaceRequestParam9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NameSpaceRequestParam9090init9029090pTT(this, l90nameSpace, l90value);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NameSpaceRequestParam9090new9029090pTT;
PROCEDURE (VAR this: NameSpaceRequestParamDesc) m90getPackages9009090p90rO*(): Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("NameSpace: "), jm90toString9009090h9090cBasicArrayList(this.f90nameSpaceVector)), this.jself, jr90str("getPackages()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90nameSpaceVector;
    RETURN NIL;
END m90getPackages9009090p90rO;
PROCEDURE (VAR this: NameSpaceRequestParamDesc) m90getPackageProperties9019090pI90rO*(l90packageIndex: INTEGER): Object;
  VAR
    l90packagePropertiesHashMap: Object;
BEGIN
        l90packagePropertiesHashMap := jcast90HashMap(jm90get9019090hT9090cHashMap(this.f90nameSpacePropertiesHashMap, Integer9090s90toString9019090hI(l90packageIndex)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90packagePropertiesHashMap = NIL) THEN
            l90packagePropertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Package Properties: "), jm90toString9009090h9090cHashMap(l90packagePropertiesHashMap)), this.jself, jr90str("getPackagesProperties()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90packagePropertiesHashMap;
    RETURN NIL;
END m90getPackageProperties9019090pI90rO;
PROCEDURE (VAR this: NameSpaceRequestParamDesc) m90getValue9009090p90rT*(): Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("\nValue: "), this.f90value), this.jself, jr90str("getValue()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90value;
    RETURN NIL;
END m90getValue9009090p90rT;
PROCEDURE (VAR this: NameSpaceRequestParamDesc) m90generatePackagePropertiesHashMap9019090pT90rO*(l90properties: Object): Object;
  VAR
    l90propertiesTokenizer: Object;
    l90packagePropertiesHashMap: Object;
    l90propertyVector: Object;
    l90list: Object;
    l90propertyTokenizer: Object;
    l90index: INTEGER;
    l90size: INTEGER;
    l90property: Object;
    l90propertyNameValueVector: Object;
    l90index2: INTEGER;
    l90propertyName: Object;
    l90propertyValue: Object;
BEGIN
        l90propertiesTokenizer := Tokenizer9090new9019090hT(NameSpaceRequestParamData9090sget90PROPERTIESSEPARATOR());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90packagePropertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90propertyVector := jm90getTokensFromString9029090hTO9090cTokenizer(l90propertiesTokenizer, l90properties, BasicArrayListD9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90propertyTokenizer := Tokenizer9090new9019090hT(jgetf90EQUALS9090cHtmlNameMathData(HtmlNameMathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        l90size := jm90size9009090h9090cBasicArrayList(l90propertyVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90property := jcast90String(jm90get9019090hI9090cBasicArrayList(l90propertyVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90clear9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90propertyNameValueVector := jm90getTokensFromString9029090hTO9090cTokenizer(l90propertyTokenizer, l90property, l90list);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := 0;
            WHILE (l90index2 < jm90size9009090h9090cBasicArrayList(l90propertyNameValueVector)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90propertyName := jcast90String(jm90get9019090hI9090cBasicArrayList(l90propertyNameValueVector, jr90postincI(l90index2)));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90size9009090h9090cBasicArrayList(l90propertyNameValueVector) > 1) THEN
                    l90propertyValue := jcast90String(jm90get9019090hI9090cBasicArrayList(l90propertyNameValueVector, jr90postincI(l90index2)));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90strx("\nProperty Name: "), l90propertyName), jr90strx("\nProperty Value: ")), l90propertyValue), this.jself, jr90str("generatePackagePropertiesHashMap()"));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90put9029090hTT9090cHashMap(l90packagePropertiesHashMap, l90propertyName, l90propertyValue);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jm90put9029090hTT9090cHashMap(l90packagePropertiesHashMap, l90propertyName, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90packagePropertiesHashMap;
    RETURN NIL;
END m90generatePackagePropertiesHashMap9019090pT90rO;

