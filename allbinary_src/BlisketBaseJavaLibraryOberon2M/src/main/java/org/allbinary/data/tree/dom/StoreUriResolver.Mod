(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass StoreUriResolver extends Object implements URIResolver*)
TYPE
  StoreUriResolver* = POINTER TO StoreUriResolverDesc;
  StoreUriResolverDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90uriResolverStrings*: Object;
    f90basicURIResolver*: Object;
    f90parentTransformInfoInterface*: Object;
  END;
VAR
  StoreUriResolver9090sinit: BOOLEAN;
PROCEDURE StoreUriResolver9090clinit*();
BEGIN
    IF StoreUriResolver9090sinit THEN RETURN END;
    StoreUriResolver9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreUriResolver9090clinit;
PROCEDURE StoreUriResolver9090initFields*(this: StoreUriResolver);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90uriResolverStrings := URIResolverStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreUriResolver9090initFields;
PROCEDURE StoreUriResolver9090init9029090pOO*(this: StoreUriResolver; l90parentTransformInfoInterface: Object; l90basicURIResolver: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreUriResolver9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90parentTransformInfoInterface := l90parentTransformInfoInterface;
        this.f90basicURIResolver := l90basicURIResolver;
END StoreUriResolver9090init9029090pOO;
PROCEDURE StoreUriResolver9090new9029090pOO*(l90parentTransformInfoInterface: Object; l90basicURIResolver: Object): Object;
  VAR this: StoreUriResolver;
BEGIN
    StoreUriResolver9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreUriResolver9090init9029090pOO(this, l90parentTransformInfoInterface, l90basicURIResolver);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreUriResolver9090new9029090pOO;
PROCEDURE (VAR this: StoreUriResolverDesc) m90resolve9029090pTT90rO*(l90href: Object; l90base: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90transformInfoHttpStoreInterface: Object;
    l90fileAbPath: Object;
    l90e: Object;
    jres90N709934: Object;
    jexc90N709934: Object;
    jtbrk90N709934: BOOLEAN;
    jtcont90N709934: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N709934();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoHttpStoreInterface := jcast90TransformInfoHttpStoreInterface(this.f90parentTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h()), jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), jm90getStoreName9009090h9090cTransformInfoHttpStoreInterface(l90transformInfoHttpStoreInterface)), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h())), l90href);
            IF jr90exc # NIL THEN RETURN END;
            l90fileAbPath := jcast90AbPath(AbFilePath9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XMLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ATTEMPT9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90href);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BASE9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90base);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90PATH9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(l90fileAbPath));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NOTE9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90URL90GLOBAL9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90REQUIRED90EXTENSION9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getExtension9009090h9090cBasicUriResolver(this.f90basicURIResolver));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90RESOLVE9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := StreamSource9090new9019090hO(jm90getInputStream9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoTemplateData(TransformInfoTemplateData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoTemplateData(TransformInfoTemplateData9090s90getInstance9009090h())), l90fileAbPath)); jret := TRUE; RETURN;
  END jtry90N709934;
BEGIN
        jtbrk90N709934 := FALSE; jtcont90N709934 := FALSE; jres90N709934 := NIL;
        jtry90N709934(); jres90N709934 := jr90takeExc();
        IF jres90N709934 # NIL THEN
            jexc90N709934 := jr90excObj(jres90N709934);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90TransformerException(jexc90N709934) THEN
                l90e := jexc90N709934;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N709934) THEN
                l90e := jexc90N709934;
            jr90throw(TransformerException9090new9019090hU(l90e));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N709934);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90resolve9029090pTT90rO;
PROCEDURE (VAR this: StoreUriResolverDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N72168: Object;
    jexc90N72168: Object;
    jtbrk90N72168: BOOLEAN;
    jtcont90N72168: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72168();
  BEGIN
            jretv := jr90concat(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), jr90str("{Store Name if Any}/{import url}")); jret := TRUE; RETURN;
  END jtry90N72168;
BEGIN
        jtbrk90N72168 := FALSE; jtcont90N72168 := FALSE; jres90N72168 := NIL;
        jtry90N72168(); jres90N72168 := jr90takeExc();
        IF jres90N72168 # NIL THEN
            jexc90N72168 := jr90excObj(jres90N72168);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72168) THEN
                l90e := jexc90N72168;
            RETURN jr90str("StoreUriResolver - Does not work without webapp path should be changed");
            ELSE
                jr90throw(jres90N72168);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toString9009090p90rT;

