(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig*)

(*jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase*)
TYPE
  TransformInfoObjectConfigAndManipulatorFactory* = POINTER TO TransformInfoObjectConfigAndManipulatorFactoryDesc;
  TransformInfoObjectConfigAndManipulatorFactoryDesc* = RECORD (TransformInfoObjectConfigAndManipulatorFactoryBaseDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformInfoObjectConfigAndManipulatorFactory9090sinit: BOOLEAN;
  TransformInfoObjectConfigAndManipulatorFactory9090sv90instance*: Object;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory9090sget90instance*(): Object; BEGIN TransformInfoObjectConfigAndManipulatorFactory9090clinit(); RETURN TransformInfoObjectConfigAndManipulatorFactory9090sv90instance END TransformInfoObjectConfigAndManipulatorFactory9090sget90instance;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory9090sset90instance*(v: Object): Object; BEGIN TransformInfoObjectConfigAndManipulatorFactory9090clinit(); TransformInfoObjectConfigAndManipulatorFactory9090sv90instance := v; RETURN v END TransformInfoObjectConfigAndManipulatorFactory9090sset90instance;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory9090clinit*();
BEGIN
    IF TransformInfoObjectConfigAndManipulatorFactory9090sinit THEN RETURN END;
    TransformInfoObjectConfigAndManipulatorFactory9090sinit := TRUE;
    TransformInfoObjectConfigAndManipulatorFactoryBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfigAndManipulatorFactory9090sv90instance := TransformInfoObjectConfigAndManipulatorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigAndManipulatorFactory9090clinit;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory9090initFields*(this: TransformInfoObjectConfigAndManipulatorFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigAndManipulatorFactory9090initFields;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoObjectConfigAndManipulatorFactory9090sget90instance();
    RETURN NIL;
END TransformInfoObjectConfigAndManipulatorFactory9090s90getInstance9009090p;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory9090init9009090p*(this: TransformInfoObjectConfigAndManipulatorFactory);
BEGIN
    TransformInfoObjectConfigAndManipulatorFactoryBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfigAndManipulatorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigAndManipulatorFactory9090init9009090p;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory9090new9009090p*(): Object;
  VAR this: TransformInfoObjectConfigAndManipulatorFactory;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectConfigAndManipulatorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectConfigAndManipulatorFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoObjectConfigAndManipulatorFactoryDesc) m90getInstance9039090pOOO90rO*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90objectConfigFileAbPath: Object): Object;
  VAR
    l90data: Object;
    l90e: Object;
    jres90N731499: Object;
    jexc90N731499: Object;
    jtbrk90N731499: BOOLEAN;
    jtcont90N731499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N731499();
  BEGIN
            l90data := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), l90objectConfigFileAbPath);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TransformInfoObjectConfigAndManipulatorFactory9090u90getInstance9039090hOOO(this.jself, l90abeClientInformation, l90transformInfoInterface, DomDocumentHelper9090s90create9019090hT(l90data)); jret := TRUE; RETURN;
  END jtry90N731499;
BEGIN
        jtbrk90N731499 := FALSE; jtcont90N731499 := FALSE; jres90N731499 := NIL;
        jtry90N731499(); jres90N731499 := jr90takeExc();
        IF jres90N731499 # NIL THEN
            jexc90N731499 := jr90excObj(jres90N731499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N731499) THEN
                l90e := jexc90N731499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory9090u90getInstance9009090h(this.jself), jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N731499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigAndManipulatorFactoryDesc) m90getInstance9029090pOO90rO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR
    l90stringValidationUtil: Object;
    l90error: Object;
    l90e: Object;
    jres90N73616: Object;
    jexc90N73616: Object;
    jtbrk90N73616: BOOLEAN;
    jtcont90N73616: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73616();
  BEGIN
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90transformInfoInterface # NIL) & (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getStoreName9009090h9090cTransformInfoInterface(l90transformInfoInterface)))) THEN
                jretv := jcast90TransformInfoObjectConfigInterface(GenericStoreTransformInfoObjectConfig9090new9029090hOO(l90abeClientInformation, l90transformInfoInterface)); jret := TRUE; RETURN;
            ELSE
                jretv := jcast90TransformInfoObjectConfigInterface(TransformInfoObjectConfig9090new9019090hO(l90transformInfoInterface)); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73616;
BEGIN
        jtbrk90N73616 := FALSE; jtcont90N73616 := FALSE; jres90N73616 := NIL;
        jtry90N73616(); jres90N73616 := jr90takeExc();
        IF jres90N73616 # NIL THEN
            jexc90N73616 := jr90excObj(jres90N73616);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73616) THEN
                l90e := jexc90N73616;
            l90error := jr90str("Failed To Get Instance: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90transformInfoInterface # NIL) THEN
                l90error := jr90concat(l90error, jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(TransformInfoObjectConfigAndManipulatorFactory9090uget90commonStrings(this.jself)), TransformInfoObjectConfigAndManipulatorFactory9090u90getInstance9009090h(this.jself), jgetf90GET90INSTANCE9090cCommonStrings(TransformInfoObjectConfigAndManipulatorFactory9090uget90commonStrings(this.jself)), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73616);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigAndManipulatorFactoryDesc) m90getInstance9039090pOOO90rO*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90document: Object): Object;
  VAR
    l90stringValidationUtil: Object;
    l90error: Object;
    l90e: Object;
    jres90N74211: Object;
    jexc90N74211: Object;
    jtbrk90N74211: BOOLEAN;
    jtcont90N74211: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74211();
  BEGIN
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90transformInfoInterface # NIL) & (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getStoreName9009090h9090cTransformInfoInterface(l90transformInfoInterface)))) THEN
                jretv := jcast90TransformInfoObjectConfigInterface(GenericStoreTransformInfoObjectConfig9090new9039090hOOO(l90abeClientInformation, l90transformInfoInterface, l90document)); jret := TRUE; RETURN;
            ELSE
                jretv := jcast90TransformInfoObjectConfigInterface(TransformInfoObjectConfig9090new9029090hOO(l90transformInfoInterface, l90document)); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74211;
BEGIN
        jtbrk90N74211 := FALSE; jtcont90N74211 := FALSE; jres90N74211 := NIL;
        jtry90N74211(); jres90N74211 := jr90takeExc();
        IF jres90N74211 # NIL THEN
            jexc90N74211 := jr90excObj(jres90N74211);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74211) THEN
                l90e := jexc90N74211;
            l90error := jr90str("Failed To Get Instance: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90transformInfoInterface # NIL) THEN
                l90error := jr90concat(l90error, jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(TransformInfoObjectConfigAndManipulatorFactory9090uget90commonStrings(this.jself)), TransformInfoObjectConfigAndManipulatorFactory9090u90getInstance9009090h(this.jself), jr90str("getInstance(document)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N74211);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

