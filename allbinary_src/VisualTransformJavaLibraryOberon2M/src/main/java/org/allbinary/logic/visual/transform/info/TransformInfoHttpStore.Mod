(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface*)
TYPE
  TransformInfoHttpStore* = POINTER TO TransformInfoHttpStoreDesc;
  TransformInfoHttpStoreDesc* = RECORD (TransformInfoHttpDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformInfoHttpStore9090sinit: BOOLEAN;
PROCEDURE TransformInfoHttpStore9090clinit*();
BEGIN
    IF TransformInfoHttpStore9090sinit THEN RETURN END;
    TransformInfoHttpStore9090sinit := TRUE;
    TransformInfoHttp9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpStore9090clinit;
PROCEDURE TransformInfoHttpStore9090initFields*(this: TransformInfoHttpStore);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpStore9090initFields;
PROCEDURE TransformInfoHttpStore9090init9029090pOO*(this: TransformInfoHttpStore; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
        TransformInfoHttp9090init9039090hOOZ(this, l90propertiesHashMap, l90pageContext, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttpStore9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Properties HashMap: "), jm90toString9009090h9090cHashMap(l90propertiesHashMap)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpStore9090init9029090pOO;
PROCEDURE TransformInfoHttpStore9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: TransformInfoHttpStore;
BEGIN
    TransformInfoHttpStore9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttpStore9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttpStore9090new9029090pOO;
PROCEDURE TransformInfoHttpStore9090init9039090pOOO*(this: TransformInfoHttpStore; l90databaseHashMap: Object; l90propertiesHashMap: Object; l90pageContext: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        TransformInfoHttp9090init9039090hOOO(this, l90databaseHashMap, l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttpStore9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Database HashMap: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cHashMap(l90databaseHashMap));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nProperties HashMap: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cHashMap(l90propertiesHashMap));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this, jr90str("Constructor(HashMap, HashMap , PageContext)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttpStore9090u90setStoreName9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90databaseHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpStore9090init9039090pOOO;
PROCEDURE TransformInfoHttpStore9090new9039090pOOO*(l90databaseHashMap: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: TransformInfoHttpStore;
BEGIN
    TransformInfoHttpStore9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttpStore9090init9039090pOOO(this, l90databaseHashMap, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttpStore9090new9039090pOOO;
PROCEDURE TransformInfoHttpStore9090init90b9039090pOOO*(this: TransformInfoHttpStore; l90storeFrontInterface: Object; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
        TransformInfoHttp9090init9029090hOO(this, l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttpStore9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Properties HashMap: "), jm90toString9009090h9090cHashMap(l90propertiesHashMap)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttpStore9090u90setStoreName9019090hT(this, jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpStore9090init90b9039090pOOO;
PROCEDURE TransformInfoHttpStore9090new90b9039090pOOO*(l90storeFrontInterface: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: TransformInfoHttpStore;
BEGIN
    TransformInfoHttpStore9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttpStore9090init90b9039090pOOO(this, l90storeFrontInterface, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttpStore9090new90b9039090pOOO;
PROCEDURE (VAR this: TransformInfoHttpStoreDesc) m90getPath9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, TransformInfoHttpStore9090u90getStoreName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getPath9009090p90rT;
PROCEDURE (VAR this: TransformInfoHttpStoreDesc) m90getTemplateFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbPath9090new9029090hOT(TransformInfoHttpStore9090u90getPath9009090h(this.jself), TransformInfoHttpStore9090u90getTemplateFile9009090h(this.jself));
    RETURN NIL;
END m90getTemplateFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpStoreDesc) m90getObjectConfigFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbPath9090new9029090hOT(TransformInfoHttpStore9090u90getPath9009090h(this.jself), TransformInfoHttpStore9090u90getObjectConfigFile9009090h(this.jself));
    RETURN NIL;
END m90getObjectConfigFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpStoreDesc) m90getDataFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbPath9090new9029090hOT(TransformInfoHttpStore9090u90getPath9009090h(this.jself), TransformInfoHttpStore9090u90getDataFile9009090h(this.jself));
    RETURN NIL;
END m90getDataFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpStoreDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        TransformInfoHttpStore9090super90setStoreName9019090hT(this.jself, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoHttpStoreDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN TransformInfoHttpStore9090super90getStoreName9009090h(this.jself);
    RETURN NIL;
END m90getStoreName9009090p90rT;

