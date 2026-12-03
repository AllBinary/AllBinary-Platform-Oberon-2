(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass ContextUriResolver extends Object implements URIResolver*)
TYPE
  ContextUriResolver* = POINTER TO ContextUriResolverDesc;
  ContextUriResolverDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90uriResolverStrings*: Object;
    f90basicURIResolver*: Object;
  END;
VAR
  ContextUriResolver9090sinit: BOOLEAN;
PROCEDURE ContextUriResolver9090clinit*();
BEGIN
    IF ContextUriResolver9090sinit THEN RETURN END;
    ContextUriResolver9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ContextUriResolver9090clinit;
PROCEDURE ContextUriResolver9090initFields*(this: ContextUriResolver);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90uriResolverStrings := URIResolverStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ContextUriResolver9090initFields;
PROCEDURE ContextUriResolver9090init9019090pO*(this: ContextUriResolver; l90basicURIResolver: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ContextUriResolver9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90basicURIResolver := l90basicURIResolver;
END ContextUriResolver9090init9019090pO;
PROCEDURE ContextUriResolver9090new9019090pO*(l90basicURIResolver: Object): Object;
  VAR this: ContextUriResolver;
BEGIN
    ContextUriResolver9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextUriResolver9090init9019090pO(this, l90basicURIResolver);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextUriResolver9090new9019090pO;
PROCEDURE (VAR this: ContextUriResolverDesc) m90resolve9029090pTT90rO*(l90href: Object; l90base: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90fileAbPath: Object;
    l90e: Object;
    jres90N699807: Object;
    jexc90N699807: Object;
    jtbrk90N699807: BOOLEAN;
    jtcont90N699807: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699807();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INSTALLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90href);
            IF jr90exc # NIL THEN RETURN END;
            l90fileAbPath := AbFilePath9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer));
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
  END jtry90N699807;
BEGIN
        jtbrk90N699807 := FALSE; jtcont90N699807 := FALSE; jres90N699807 := NIL;
        jtry90N699807(); jres90N699807 := jr90takeExc();
        IF jres90N699807 # NIL THEN
            jexc90N699807 := jr90excObj(jres90N699807);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90TransformerException(jexc90N699807) THEN
                l90e := jexc90N699807;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N699807) THEN
                l90e := jexc90N699807;
            jr90throw(TransformerException9090new9019090hU(l90e));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699807);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90resolve9029090pTT90rO;
PROCEDURE (VAR this: ContextUriResolverDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N71028: Object;
    jexc90N71028: Object;
    jtbrk90N71028: BOOLEAN;
    jtcont90N71028: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71028();
  BEGIN
            jretv := jr90concat(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90INSTALLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), jgetf90IMPORT90URL9090cURIResolverStrings(this.f90uriResolverStrings)); jret := TRUE; RETURN;
  END jtry90N71028;
BEGIN
        jtbrk90N71028 := FALSE; jtcont90N71028 := FALSE; jres90N71028 := NIL;
        jtry90N71028(); jres90N71028 := jr90takeExc();
        IF jres90N71028 # NIL THEN
            jexc90N71028 := jr90excObj(jres90N71028);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71028) THEN
                l90e := jexc90N71028;
            RETURN jr90str("ContextUriResolver - Does not work without webapp path should be changed");
            ELSE
                jr90throw(jres90N71028);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toString9009090p90rT;

