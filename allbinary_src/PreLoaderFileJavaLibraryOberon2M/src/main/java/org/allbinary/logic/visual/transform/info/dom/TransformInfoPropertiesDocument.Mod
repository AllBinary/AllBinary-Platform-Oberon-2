(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.dom*)

(*jclass TransformInfoPropertiesDocument extends Object*)
TYPE
  TransformInfoPropertiesDocument* = POINTER TO TransformInfoPropertiesDocumentDesc;
  TransformInfoPropertiesDocumentDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90document*: Object;
  END;
VAR
  TransformInfoPropertiesDocument9090sinit: BOOLEAN;
PROCEDURE TransformInfoPropertiesDocument9090clinit*();
BEGIN
    IF TransformInfoPropertiesDocument9090sinit THEN RETURN END;
    TransformInfoPropertiesDocument9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoPropertiesDocument9090clinit;
PROCEDURE TransformInfoPropertiesDocument9090initFields*(this: TransformInfoPropertiesDocument);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoPropertiesDocument9090initFields;
PROCEDURE TransformInfoPropertiesDocument9090init9019090pT*(this: TransformInfoPropertiesDocument; l90filePath: Object);
  VAR
    l90xmlFile: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoPropertiesDocument9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90xmlFile := AbFile9090s90createAbFile9019090hT(l90filePath);
        IF jr90exc # NIL THEN RETURN END;
        this.f90document := DomDocumentFileHelper9090s90createDocument9019090hO(l90xmlFile);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoPropertiesDocument9090init9019090pT;
PROCEDURE TransformInfoPropertiesDocument9090new9019090pT*(l90filePath: Object): Object;
  VAR this: TransformInfoPropertiesDocument;
BEGIN
    TransformInfoPropertiesDocument9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoPropertiesDocument9090init9019090pT(this, l90filePath);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoPropertiesDocument9090new9019090pT;
PROCEDURE (VAR this: TransformInfoPropertiesDocumentDesc) m90toTransformInfoPropertiesHashMap9009090p90rO*(): Object;
  VAR
    l90transformInfoPropertiesHashMap: Object;
    l90transformInfosNode: Object;
    l90transformInfosChildNodeList: Object;
    l90transformInfoNodeVector: Object;
    l90size: INTEGER;
    l90node: Object;
    l90transformInfoProperties: Object;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N73443: Object;
    jexc90N73443: Object;
    jtbrk90N73443: BOOLEAN;
    jtcont90N73443: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73443();
  BEGIN
            l90transformInfoPropertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfosNode := jm90item9019090hI(jm90getElementsByTagName9019090hT9090cDocument(this.f90document, jgetf90NAME9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h())), 0);
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfosChildNodeList := jm90getChildNodes9009090h9090cNode(l90transformInfosNode);
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoNodeVector := DomSearchHelper9090s90getAllNodes9029090hTO(jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), l90transformInfosChildNodeList);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Size: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90transformInfoNodeVector))), this.jself, jr90str("toTransformInfoPropertiesHashMap()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90transformInfoNodeVector);
            IF jr90exc # NIL THEN RETURN END;
            
            
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90node := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90transformInfoNodeVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90transformInfoProperties := jm90getInstance9019090hO9090cTransformInfoPropertiesFactory(TransformInfoPropertiesFactory9090s90getInstance9009090h(), l90node);
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTO9090cHashMap(l90transformInfoPropertiesHashMap, jm90getName9009090h9090cTransformInfoProperties(l90transformInfoProperties), l90transformInfoProperties);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90transformInfoPropertiesHashMap; jret := TRUE; RETURN;
  END jtry90N73443;
BEGIN
        jtbrk90N73443 := FALSE; jtcont90N73443 := FALSE; jres90N73443 := NIL;
        jtry90N73443(); jres90N73443 := jr90takeExc();
        IF jres90N73443 # NIL THEN
            jexc90N73443 := jr90excObj(jres90N73443);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73443) THEN
                l90e := jexc90N73443;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("toTransformInfoPropertiesHashMap()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N73443);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toTransformInfoPropertiesHashMap9009090p90rO;

