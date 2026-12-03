(* Generated Code Do Not Modify *)
(*jpackage views*)

(*jclass BasicComponentView extends Object implements TransformInterface*)
TYPE
  BasicComponentView* = POINTER TO BasicComponentViewDesc;
  BasicComponentViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90abeClientInformation*: Object;
    f90transformDocumentInterface*: Object;
    f90transformInfoInterface*: Object;
    f90NO90TYPE*: INTEGER;
  END;
VAR
  BasicComponentView9090sinit: BOOLEAN;
PROCEDURE BasicComponentView9090clinit*();
BEGIN
    IF BasicComponentView9090sinit THEN RETURN END;
    BasicComponentView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicComponentView9090clinit;
PROCEDURE BasicComponentView9090initFields*(this: BasicComponentView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90TYPE := 0;
END BasicComponentView9090initFields;
PROCEDURE BasicComponentView9090init9019090pO*(this: BasicComponentView; l90transformInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicComponentView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BasicComponentView9090u90setTransformInfoInterface9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        BasicComponentView9090u90setTransformDocumentInterface9019090hO(this, TransformDocumentFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END BasicComponentView9090init9019090pO;
PROCEDURE BasicComponentView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: BasicComponentView;
BEGIN
    BasicComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicComponentView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicComponentView9090new9019090pO;
PROCEDURE (VAR this: BasicComponentViewDesc) m90getTypeId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90NO90TYPE;
    RETURN 0;
END m90getTypeId9009090p90rI;
PROCEDURE (VAR this: BasicComponentViewDesc) m90getTransformDocumentInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90transformDocumentInterface;
    RETURN NIL;
END m90getTransformDocumentInterface9009090p90rO;
PROCEDURE (VAR this: BasicComponentViewDesc) m90setTransformDocumentInterface9019090pO90rV*(l90transformDocumentInterface: Object);
BEGIN
        this.f90transformDocumentInterface := l90transformDocumentInterface;
END m90setTransformDocumentInterface9019090pO90rV;
PROCEDURE (VAR this: BasicComponentViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90transformInfoInterface;
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;
PROCEDURE (VAR this: BasicComponentViewDesc) m90setTransformInfoInterface9019090pO90rV*(l90transformInfoInterface: Object);
BEGIN
        this.f90transformInfoInterface := l90transformInfoInterface;
END m90setTransformInfoInterface9019090pO90rV;
PROCEDURE (VAR this: BasicComponentViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN jm90getDoc9009090h9090cTransformDocumentInterface(this.f90transformDocumentInterface);
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: BasicComponentViewDesc) m90getDoc9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90dataNode: Object;
BEGIN
        l90document := jm90getDataDocument9009090h9090cTransformInfoInterface(BasicComponentView9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dataNode := jm90importNode9029090hUZ9090cDocument(jm90getDoc9009090h9090cTransformDocumentInterface(BasicComponentView9090u90getTransformDocumentInterface9009090h(this.jself)), jm90getFirstChild9009090h9090cDocument(l90document), TRUE);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90dataNode # NIL) THEN
            jm90appendChild9019090hO9090cNode(jm90getBaseNode9009090h9090cTransformDocumentInterface(BasicComponentView9090u90getTransformDocumentInterface9009090h(this.jself)), l90dataNode);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getDoc9009090h9090cTransformDocumentInterface(BasicComponentView9090u90getTransformDocumentInterface9009090h(this.jself));
    RETURN NIL;
END m90getDoc9009090p90rO;
PROCEDURE (VAR this: BasicComponentViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90e: Object;
    jres90N73858: Object;
    jexc90N73858: Object;
    jtbrk90N73858: BOOLEAN;
    jtcont90N73858: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73858();
  BEGIN
            l90success := XmlDocumentHelper9090s90toString9019090hO(BasicComponentView9090u90getDoc9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90translate9019090hT9090cBasicTransformer(BasicTransformer9090new9029090hOO(this.f90abeClientInformation, BasicComponentView9090u90getTransformInfoInterface9009090h(this.jself)), l90success);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N73858;
BEGIN
        jtbrk90N73858 := FALSE; jtcont90N73858 := FALSE; jres90N73858 := NIL;
        jtry90N73858(); jres90N73858 := jr90takeExc();
        IF jres90N73858 # NIL THEN
            jexc90N73858 := jr90excObj(jres90N73858);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73858) THEN
                l90e := jexc90N73858;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73858);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

