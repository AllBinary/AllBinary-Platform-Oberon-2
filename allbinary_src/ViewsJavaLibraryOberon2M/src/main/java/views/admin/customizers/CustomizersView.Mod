(* Generated Code Do Not Modify *)
(*jpackage views.admin.customizers*)

(*jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  CustomizersView* = POINTER TO CustomizersViewDesc;
  CustomizersViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90customizersVector*: Object;
  END;
VAR
  CustomizersView9090sinit: BOOLEAN;
PROCEDURE CustomizersView9090clinit*();
BEGIN
    IF CustomizersView9090sinit THEN RETURN END;
    CustomizersView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomizersView9090clinit;
PROCEDURE CustomizersView9090initFields*(this: CustomizersView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomizersView9090initFields;
PROCEDURE CustomizersView9090init9019090pO*(this: CustomizersView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        CustomizersView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90customizersVector := jm90getNames9019090hT9090cTransformInfoEntity(TransformInfoEntityBuilder9090s90getInstance9009090h(), jm90getStoreName9009090h9090cWeblisketSession(CustomizersView9090u90getWeblisketSession9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END CustomizersView9090init9019090pO;
PROCEDURE CustomizersView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: CustomizersView;
BEGIN
    CustomizersView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomizersView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomizersView9090new9019090pO;
PROCEDURE (VAR this: CustomizersViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90unsortedCustomizerViewVector: Object;
    l90size: INTEGER;
    l90viewName: Object;
    l90index: INTEGER;
    l90objectArray: JObjArray;
    l90viewNameNode: Object;
    l90e: Object;
    jres90N75044: Object;
    jexc90N75044: Object;
    jtbrk90N75044: BOOLEAN;
    jtcont90N75044: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75044();
  BEGIN
            l90node := jm90createElement9019090hT9090cDocument(l90document, TransformTemplateCustomizersData9090sget90NAME());
            IF jr90exc # NIL THEN RETURN END;
            l90unsortedCustomizerViewVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90customizersVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90viewName := jcast90String(jm90get9019090hI9090cBasicArrayList(this.f90customizersVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF ((((jm90indexOf9019090hT9090cString(l90viewName, CustomizerTransformInfoData9090sget90NAME()) > 0) & (jm90indexOf9019090hT9090cString(l90viewName, GLOBALS29090sget90EDIT()) > 0)) & (jm90indexOf9019090hT9090cString(l90viewName, jgetf90VIEWNAMEKEY9090cBodyData(BodyData9090s90getInstance9009090h())) > 0)) & (jm90indexOf9019090hT9090cString(l90viewName, jgetf90VIEWNAMEKEY9090cTitleData(TitleData9090s90getInstance9009090h())) > 0)) THEN
                    jm90add9019090hT9090cBasicArrayList(l90unsortedCustomizerViewVector, l90viewName);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90objectArray := jr90toObjArray(jm90toArray9009090h9090cBasicArrayList(l90unsortedCustomizerViewVector));
            IF jr90exc # NIL THEN RETURN END;
            Arrays9090s90sort9029090hAOO(l90objectArray, StringComparator9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90objectArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90viewName := jcast90String(l90objectArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90viewNameNode := ModDomHelper9090s90createNameValueNodes9049090hOTTT(l90document, TransformTemplateCustomizerData9090sget90NAME(), l90viewName, jm90getPageNameHack9029090hTT9090cTransformTemplateCustomizerUtil(TransformTemplateCustomizerUtil9090s90getInstance9009090h(), l90viewName, jm90getStoreName9009090h9090cWeblisketSession(CustomizersView9090u90getWeblisketSession9009090h(this.jself))));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90node, l90viewNameNode);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90node; jret := TRUE; RETURN;
  END jtry90N75044;
BEGIN
        jtbrk90N75044 := FALSE; jtcont90N75044 := FALSE; jres90N75044 := NIL;
        jtry90N75044(); jres90N75044 := jr90takeExc();
        IF jres90N75044 # NIL THEN
            jexc90N75044 := jr90excObj(jres90N75044);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75044) THEN
                l90e := jexc90N75044;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N75044);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: CustomizersViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        CustomizersView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: CustomizersViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N76350: Object;
    jexc90N76350: Object;
    jtbrk90N76350: BOOLEAN;
    jtcont90N76350: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76350();
  BEGIN
            CustomizersView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := CustomizersView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N76350;
BEGIN
        jtbrk90N76350 := FALSE; jtcont90N76350 := FALSE; jres90N76350 := NIL;
        jtry90N76350(); jres90N76350 := jr90takeExc();
        IF jres90N76350 # NIL THEN
            jexc90N76350 := jr90excObj(jres90N76350);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76350) THEN
                l90e := jexc90N76350;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N76350);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

