(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass CustomUriResolver extends Object implements URIResolver*)
TYPE
  CustomUriResolver* = POINTER TO CustomUriResolverDesc;
  CustomUriResolverDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90uriResolverStrings*: Object;
    f90path*: Object;
    f90basicURIResolver*: Object;
  END;
VAR
  CustomUriResolver9090sinit: BOOLEAN;
PROCEDURE CustomUriResolver9090clinit*();
BEGIN
    IF CustomUriResolver9090sinit THEN RETURN END;
    CustomUriResolver9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomUriResolver9090clinit;
PROCEDURE CustomUriResolver9090initFields*(this: CustomUriResolver);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90uriResolverStrings := URIResolverStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomUriResolver9090initFields;
PROCEDURE CustomUriResolver9090init9029090pTO*(this: CustomUriResolver; l90path: Object; l90basicURIResolver: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomUriResolver9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90path := l90path;
        this.f90basicURIResolver := l90basicURIResolver;
END CustomUriResolver9090init9029090pTO;
PROCEDURE CustomUriResolver9090new9029090pTO*(l90path: Object; l90basicURIResolver: Object): Object;
  VAR this: CustomUriResolver;
BEGIN
    CustomUriResolver9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomUriResolver9090init9029090pTO(this, l90path, l90basicURIResolver);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomUriResolver9090new9029090pTO;
PROCEDURE (VAR this: CustomUriResolverDesc) m90resolve9029090pTT90rO*(l90href: Object; l90base: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90fileAbPath: Object;
    l90e: Object;
    jres90N699887: Object;
    jexc90N699887: Object;
    jtbrk90N699887: BOOLEAN;
    jtcont90N699887: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699887();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90path);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90href);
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
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := StreamSource9090new9019090hO(jm90getInputStream9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoTemplateData(TransformInfoTemplateData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoTemplateData(TransformInfoTemplateData9090s90getInstance9009090h())), l90fileAbPath)); jret := TRUE; RETURN;
  END jtry90N699887;
BEGIN
        jtbrk90N699887 := FALSE; jtcont90N699887 := FALSE; jres90N699887 := NIL;
        jtry90N699887(); jres90N699887 := jr90takeExc();
        IF jres90N699887 # NIL THEN
            jexc90N699887 := jr90excObj(jres90N699887);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90TransformerException(jexc90N699887) THEN
                l90e := jexc90N699887;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N699887) THEN
                l90e := jexc90N699887;
            jr90throw(TransformerException9090new9019090hU(l90e));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699887);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90resolve9029090pTT90rO;
PROCEDURE (VAR this: CustomUriResolverDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90path;
    RETURN NIL;
END m90toString9009090p90rT;

