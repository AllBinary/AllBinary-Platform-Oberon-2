(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass BasicUriResolver extends Object implements URIResolver*)
TYPE
  BasicUriResolver* = POINTER TO BasicUriResolverDesc;
  BasicUriResolverDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90uriResolverStrings*: Object;
    f90extension*: Object;
  END;
VAR
  BasicUriResolver9090sinit: BOOLEAN;
PROCEDURE BasicUriResolver9090clinit*();
BEGIN
    IF BasicUriResolver9090sinit THEN RETURN END;
    BasicUriResolver9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicUriResolver9090clinit;
PROCEDURE BasicUriResolver9090initFields*(this: BasicUriResolver);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90uriResolverStrings := URIResolverStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicUriResolver9090initFields;
PROCEDURE BasicUriResolver9090init9019090pT*(this: BasicUriResolver; l90extension: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicUriResolver9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90extension := l90extension;
END BasicUriResolver9090init9019090pT;
PROCEDURE BasicUriResolver9090new9019090pT*(l90extension: Object): Object;
  VAR this: BasicUriResolver;
BEGIN
    BasicUriResolver9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicUriResolver9090init9019090pT(this, l90extension);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicUriResolver9090new9019090pT;
PROCEDURE (VAR this: BasicUriResolverDesc) m90getExtension9009090p90rT*(): Object;
BEGIN
        RETURN this.f90extension;
    RETURN NIL;
END m90getExtension9009090p90rT;
PROCEDURE (VAR this: BasicUriResolverDesc) m90resolve9029090pTT90rO*(l90href: Object; l90base: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90abPath: Object;
    l90e: Object;
    jres90N699787: Object;
    jexc90N699787: Object;
    jtbrk90N699787: BOOLEAN;
    jtcont90N699787: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699787();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90href);
            IF jr90exc # NIL THEN RETURN END;
            l90abPath := jcast90AbPath(AbFilePath9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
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
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(l90abPath));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NOTE9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90URL90GLOBAL9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90REQUIRED90EXTENSION9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90extension);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90RESOLVE9090cURIResolverStrings(this.f90uriResolverStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := StreamSource9090new9019090hO(jm90getInputStream9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoTemplateData(TransformInfoTemplateData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoTemplateData(TransformInfoTemplateData9090s90getInstance9009090h())), l90abPath)); jret := TRUE; RETURN;
  END jtry90N699787;
BEGIN
        jtbrk90N699787 := FALSE; jtcont90N699787 := FALSE; jres90N699787 := NIL;
        jtry90N699787(); jres90N699787 := jr90takeExc();
        IF jres90N699787 # NIL THEN
            jexc90N699787 := jr90excObj(jres90N699787);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90TransformerException(jexc90N699787) THEN
                l90e := jexc90N699787;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N699787) THEN
                l90e := jexc90N699787;
            jr90throw(TransformerException9090new9019090hU(l90e));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699787);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90resolve9029090pTT90rO;
PROCEDURE (VAR this: BasicUriResolverDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N709918: Object;
    jexc90N709918: Object;
    jtbrk90N709918: BOOLEAN;
    jtcont90N709918: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N709918();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90IMPORT90URL9090cURIResolverStrings(this.f90uriResolverStrings));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N709918;
BEGIN
        jtbrk90N709918 := FALSE; jtcont90N709918 := FALSE; jres90N709918 := NIL;
        jtry90N709918(); jres90N709918 := jr90takeExc();
        IF jres90N709918 # NIL THEN
            jexc90N709918 := jr90excObj(jres90N709918);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N709918) THEN
                l90e := jexc90N709918;
            RETURN jr90str("BasicUriResolver - Does not work without webapp path should be changed");
            ELSE
                jr90throw(jres90N709918);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toString9009090p90rT;

