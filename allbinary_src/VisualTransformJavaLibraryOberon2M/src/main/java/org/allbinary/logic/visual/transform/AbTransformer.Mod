(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform*)

(*jclass AbTransformer extends Object implements BasicTransformerInterface*)
TYPE
  AbTransformer* = POINTER TO AbTransformerDesc;
  AbTransformerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90transformInfoInterface*: Object;
    f90inputStream*: Object;
    f90uriResolver*: Object;
  END;
VAR
  AbTransformer9090sinit: BOOLEAN;
PROCEDURE AbTransformer9090clinit*();
BEGIN
    IF AbTransformer9090sinit THEN RETURN END;
    AbTransformer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbTransformer9090clinit;
PROCEDURE AbTransformer9090initFields*(this: AbTransformer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbTransformer9090initFields;
PROCEDURE AbTransformer9090init9019090pO*(this: AbTransformer; l90transformInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbTransformer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
END AbTransformer9090init9019090pO;
PROCEDURE AbTransformer9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: AbTransformer;
BEGIN
    AbTransformer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbTransformer9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbTransformer9090new9019090pO;
PROCEDURE (VAR this: AbTransformerDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90transformInfoInterface;
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;
PROCEDURE (VAR this: AbTransformerDesc) m90setInputStream9019090pO90rV*(l90inputStream: Object);
BEGIN
        this.f90inputStream := l90inputStream;
END m90setInputStream9019090pO90rV;
PROCEDURE (VAR this: AbTransformerDesc) m90setURIResolver9019090pO90rV*(l90uriResolver: Object);
BEGIN
        this.f90uriResolver := l90uriResolver;
END m90setURIResolver9019090pO90rV;
PROCEDURE (VAR this: AbTransformerDesc) m90getInputStream9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputStream;
    RETURN NIL;
END m90getInputStream9009090p90rO;
PROCEDURE (VAR this: AbTransformerDesc) m90getURIResolver9009090p90rO*(): Object;
BEGIN
        RETURN this.f90uriResolver;
    RETURN NIL;
END m90getURIResolver9009090p90rO;
PROCEDURE (VAR this: AbTransformerDesc) m90getStreamSource9009090p90rO*(): Object;
BEGIN
        RETURN StreamSource9090new9019090hO(AbTransformer9090u90getInputStream9009090h(this.jself));
    RETURN NIL;
END m90getStreamSource9009090p90rO;
PROCEDURE (VAR this: AbTransformerDesc) m90translate9019090pT90rT*(l90xmlDocumentStr: Object): Object;
  VAR
    l90result: Object;
    l90transformInfoObjectConfigGeneratorInterface: Object;
    l90e: Object;
    jres90N71573: Object;
    jexc90N71573: Object;
    jtbrk90N71573: BOOLEAN;
    jtcont90N71573: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71573();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XMLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("xml: \n"), l90xmlDocumentStr), this.jself, jr90str("translate(String xmlDocumentStr)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (AbTransformer9090u90getURIResolver9009090h(this.jself) = NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90str("No URIResolver")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90translate9039090hOOO9090cXslHelper(XslHelper9090s90getInstance9009090h(), AbTransformer9090u90getURIResolver9009090h(this.jself), StreamSource9090new9019090hO(AbTransformer9090u90getInputStream9009090h(this.jself)), StreamSource9090new9019090hO(StringBufferInputStream9090new9019090hT(l90xmlDocumentStr)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("translated xml: "), l90result), this.jself, jr90str("translate(String xmlDocumentStr)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoObjectConfigGeneratorInterface := jm90getInstance9019090hO9090cTransformInfoObjectConfigGeneratorFactory(TransformInfoObjectConfigGeneratorFactory9090s90getInstance9009090h(), AbTransformer9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90process9019090hT9090cTransformInfoObjectConfigGenerator(l90transformInfoObjectConfigGeneratorInterface, l90result); jret := TRUE; RETURN;
  END jtry90N71573;
BEGIN
        jtbrk90N71573 := FALSE; jtcont90N71573 := FALSE; jres90N71573 := NIL;
        jtry90N71573(); jres90N71573 := jr90takeExc();
        IF jres90N71573 # NIL THEN
            jexc90N71573 := jr90excObj(jres90N71573);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71573) THEN
                l90e := jexc90N71573;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90log9009090h9090cTransformInfoInterface(this.f90transformInfoInterface), this.jself, jr90str("translate(document)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71573);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90translate9019090pT90rT;

