(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.data*)

(*jclass TransformStoreDocument extends TransformHttpRequestDocument*)
TYPE
  TransformStoreDocument* = POINTER TO TransformStoreDocumentDesc;
  TransformStoreDocumentDesc* = RECORD (TransformHttpRequestDocumentDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformStoreDocument9090sinit: BOOLEAN;
PROCEDURE TransformStoreDocument9090clinit*();
BEGIN
    IF TransformStoreDocument9090sinit THEN RETURN END;
    TransformStoreDocument9090sinit := TRUE;
    TransformHttpRequestDocument9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformStoreDocument9090clinit;
PROCEDURE TransformStoreDocument9090initFields*(this: TransformStoreDocument);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformStoreDocument9090initFields;
PROCEDURE TransformStoreDocument9090init9029090pOO*(this: TransformStoreDocument; l90pageContext: Object; l90weblisketSession: Object);
  VAR
    l90storeName: Object;
    l90e: Object;
    jres90N70518: Object;
    jexc90N70518: Object;
    jtbrk90N70518: BOOLEAN;
    jtcont90N70518: BOOLEAN;
  PROCEDURE jtry90N70518();
  BEGIN
            l90storeName := jm90getStoreName9009090h9090cWeblisketSession(l90weblisketSession);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Using Session StoreName: "), l90storeName), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(TransformStoreDocument9090u90getBaseNode9009090h(this), jm90toXmlNode9019090hO9090cDomNodeInterface(StoreFrontViewFactory9090s90getInstance9019090hT(l90storeName), TransformStoreDocument9090u90getDoc9009090h(this)));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(TransformStoreDocument9090u90getBaseNode9009090h(this), jm90toXmlNode9019090hO9090cRequestParams(RequestParams9090new9019090hO(jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext))), TransformStoreDocument9090u90getDoc9009090h(this)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70518;
BEGIN
        TransformHttpRequestDocument9090init9029090hOO(this, l90pageContext, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        TransformStoreDocument9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N70518 := FALSE; jtcont90N70518 := FALSE; jres90N70518 := NIL;
        jtry90N70518(); jres90N70518 := jr90takeExc();
        IF jres90N70518 # NIL THEN
            jexc90N70518 := jr90excObj(jres90N70518);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70518) THEN
                l90e := jexc90N70518;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N70518);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END TransformStoreDocument9090init9029090pOO;
PROCEDURE TransformStoreDocument9090new9029090pOO*(l90pageContext: Object; l90weblisketSession: Object): Object;
  VAR this: TransformStoreDocument;
BEGIN
    TransformStoreDocument9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformStoreDocument9090init9029090pOO(this, l90pageContext, l90weblisketSession);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformStoreDocument9090new9029090pOO;
PROCEDURE TransformStoreDocument9090init9019090pO*(this: TransformStoreDocument; l90searchRequest: Object);
  VAR
    l90e: Object;
    jres90N71143: Object;
    jexc90N71143: Object;
    jtbrk90N71143: BOOLEAN;
    jtcont90N71143: BOOLEAN;
  PROCEDURE jtry90N71143();
  BEGIN
            jm90appendChild9019090hO9090cNode(TransformStoreDocument9090u90getBaseNode9009090h(this), jm90toXmlNode9019090hO9090cDomNodeInterface(StoreFrontViewFactory9090s90getInstance9019090hT(jm90getName9009090h9090cStoreFrontInterface(jm90getStoreFront9009090h9090cSearchRequest(l90searchRequest))), TransformStoreDocument9090u90getDoc9009090h(this)));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hU9090cNode(TransformStoreDocument9090u90getBaseNode9009090h(this), jm90getParamsNode9019090hO9090cSearchParams(jm90getParams9009090h9090cSearchRequest(l90searchRequest), TransformStoreDocument9090u90getDoc9009090h(this)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71143;
BEGIN
        TransformHttpRequestDocument9090init9019090hO(this, l90searchRequest);
        IF jr90exc # NIL THEN RETURN END;
        TransformStoreDocument9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N71143 := FALSE; jtcont90N71143 := FALSE; jres90N71143 := NIL;
        jtry90N71143(); jres90N71143 := jr90takeExc();
        IF jres90N71143 # NIL THEN
            jexc90N71143 := jr90excObj(jres90N71143);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71143) THEN
                l90e := jexc90N71143;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71143);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END TransformStoreDocument9090init9019090pO;
PROCEDURE TransformStoreDocument9090new9019090pO*(l90searchRequest: Object): Object;
  VAR this: TransformStoreDocument;
BEGIN
    TransformStoreDocument9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformStoreDocument9090init9019090pO(this, l90searchRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformStoreDocument9090new9019090pO;

