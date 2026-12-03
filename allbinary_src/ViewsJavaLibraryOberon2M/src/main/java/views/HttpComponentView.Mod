(* Generated Code Do Not Modify *)
(*jpackage views*)

(*jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface*)
TYPE
  HttpComponentView* = POINTER TO HttpComponentViewDesc;
  HttpComponentViewDesc* = RECORD (TransformInfoHttpCompositeDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90domNodeInterfaceVector*: Object;
    f90transformDocumentInterface*: Object;
    f90NO90TYPE*: INTEGER;
  END;
VAR
  HttpComponentView9090sinit: BOOLEAN;
PROCEDURE HttpComponentView9090clinit*();
BEGIN
    IF HttpComponentView9090sinit THEN RETURN END;
    HttpComponentView9090sinit := TRUE;
    TransformInfoHttpComposite9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HttpComponentView9090clinit;
PROCEDURE HttpComponentView9090initFields*(this: HttpComponentView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90TYPE := 0;
END HttpComponentView9090initFields;
PROCEDURE HttpComponentView9090init9019090pO*(this: HttpComponentView; l90transformInfoInterface: Object);
BEGIN
        TransformInfoHttpComposite9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        HttpComponentView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90domNodeInterfaceVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        HttpComponentView9090u90setTransformDocumentInterface9019090hO(this, TransformHttpRequestDocumentFactory9090s90getInstance9029090hOO(HttpComponentView9090u90getPageContext9009090h(this), HttpComponentView9090u90getWeblisketSession9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END HttpComponentView9090init9019090pO;
PROCEDURE HttpComponentView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: HttpComponentView;
BEGIN
    HttpComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HttpComponentView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HttpComponentView9090new9019090pO;
PROCEDURE (VAR this: HttpComponentViewDesc) m90getTypeId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90NO90TYPE;
    RETURN 0;
END m90getTypeId9009090p90rI;
PROCEDURE (VAR this: HttpComponentViewDesc) m90getTransformDocumentInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90transformDocumentInterface;
    RETURN NIL;
END m90getTransformDocumentInterface9009090p90rO;
PROCEDURE (VAR this: HttpComponentViewDesc) m90setTransformDocumentInterface9019090pO90rV*(l90transformDocumentInterface: Object);
BEGIN
        this.f90transformDocumentInterface := l90transformDocumentInterface;
END m90setTransformDocumentInterface9019090pO90rV;
PROCEDURE (VAR this: HttpComponentViewDesc) m90addDomNodeInterface9019090pO90rV*(l90domNodeInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90domNodeInterfaceVector, l90domNodeInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterface9019090pO90rV;
PROCEDURE (VAR this: HttpComponentViewDesc) m90toXmlDoc9009090p90rO*(): Object;
  VAR
    l90size: INTEGER;
    l90domNodeInterface: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N74206: Object;
    jexc90N74206: Object;
    jtbrk90N74206: BOOLEAN;
    jtcont90N74206: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74206();
  BEGIN
            l90size := jm90size9009090h9090cBasicArrayList(this.f90domNodeInterfaceVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90domNodeInterface := jcast90DomNodeInterface(jm90get9019090hI9090cBasicArrayList(this.f90domNodeInterfaceVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(jm90getBaseNode9009090h9090cTransformDocumentInterface(this.f90transformDocumentInterface), jm90toXmlNode9019090hO9090cDomNodeInterface(l90domNodeInterface, jm90getDoc9009090h9090cTransformDocumentInterface(this.f90transformDocumentInterface)));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getDoc9009090h9090cTransformDocumentInterface(HttpComponentView9090u90getTransformDocumentInterface9009090h(this.jself)); jret := TRUE; RETURN;
  END jtry90N74206;
BEGIN
        jtbrk90N74206 := FALSE; jtcont90N74206 := FALSE; jres90N74206 := NIL;
        jtry90N74206(); jres90N74206 := jr90takeExc();
        IF jres90N74206 # NIL THEN
            jexc90N74206 := jr90excObj(jres90N74206);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74206) THEN
                l90e := jexc90N74206;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlDoc()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N74206);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: HttpComponentViewDesc) m90getDoc9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90node: Object;
    l90dataNode: Object;
BEGIN
        l90document := jm90getDataDocument9009090h9090cTransformInfoInterface(HttpComponentView9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := DomNodeHelper9090s90getFirstChildElement9019090hO(l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90node # NIL) THEN
            l90dataNode := jm90importNode9029090hOZ9090cDocument(jm90getDoc9009090h9090cTransformDocumentInterface(HttpComponentView9090u90getTransformDocumentInterface9009090h(this.jself)), l90node, TRUE);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90dataNode # NIL) THEN
                jm90appendChild9019090hO9090cNode(jm90getBaseNode9009090h9090cTransformDocumentInterface(HttpComponentView9090u90getTransformDocumentInterface9009090h(this.jself)), l90dataNode);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getDoc9009090h9090cTransformDocumentInterface(HttpComponentView9090u90getTransformDocumentInterface9009090h(this.jself));
    RETURN NIL;
END m90getDoc9009090p90rO;
PROCEDURE (VAR this: HttpComponentViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90e: Object;
    jres90N750399: Object;
    jexc90N750399: Object;
    jtbrk90N750399: BOOLEAN;
    jtcont90N750399: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N750399();
  BEGIN
            HttpComponentView9090u90toXmlDoc9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90success := XmlDocumentHelper9090s90toString9019090hO(HttpComponentView9090u90getDoc9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90translate9019090hT9090cBasicTransformer(BasicTransformer9090new9029090hOO(this.f90abeClientInformation, HttpComponentView9090u90getTransformInfoInterface9009090h(this.jself)), l90success);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N750399;
BEGIN
        jtbrk90N750399 := FALSE; jtcont90N750399 := FALSE; jres90N750399 := NIL;
        jtry90N750399(); jres90N750399 := jr90takeExc();
        IF jres90N750399 # NIL THEN
            jexc90N750399 := jr90excObj(jres90N750399);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N750399) THEN
                l90e := jexc90N750399;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N750399);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: HttpComponentViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN HttpComponentView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

