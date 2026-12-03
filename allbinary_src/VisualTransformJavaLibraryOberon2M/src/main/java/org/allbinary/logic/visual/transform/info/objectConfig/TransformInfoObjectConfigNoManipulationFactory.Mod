(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig*)

(*jclass TransformInfoObjectConfigNoManipulationFactory extends Object*)
TYPE
  TransformInfoObjectConfigNoManipulationFactory* = POINTER TO TransformInfoObjectConfigNoManipulationFactoryDesc;
  TransformInfoObjectConfigNoManipulationFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformInfoObjectConfigNoManipulationFactory9090sinit: BOOLEAN;
  TransformInfoObjectConfigNoManipulationFactory9090sv90instance*: Object;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory9090sget90instance*(): Object; BEGIN TransformInfoObjectConfigNoManipulationFactory9090clinit(); RETURN TransformInfoObjectConfigNoManipulationFactory9090sv90instance END TransformInfoObjectConfigNoManipulationFactory9090sget90instance;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory9090sset90instance*(v: Object): Object; BEGIN TransformInfoObjectConfigNoManipulationFactory9090clinit(); TransformInfoObjectConfigNoManipulationFactory9090sv90instance := v; RETURN v END TransformInfoObjectConfigNoManipulationFactory9090sset90instance;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory9090clinit*();
BEGIN
    IF TransformInfoObjectConfigNoManipulationFactory9090sinit THEN RETURN END;
    TransformInfoObjectConfigNoManipulationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfigNoManipulationFactory9090sv90instance := TransformInfoObjectConfigNoManipulationFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigNoManipulationFactory9090clinit;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory9090initFields*(this: TransformInfoObjectConfigNoManipulationFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigNoManipulationFactory9090initFields;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoObjectConfigNoManipulationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoObjectConfigNoManipulationFactory9090sget90instance();
    RETURN NIL;
END TransformInfoObjectConfigNoManipulationFactory9090s90getInstance9009090p;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory9090init9009090p*(this: TransformInfoObjectConfigNoManipulationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfigNoManipulationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigNoManipulationFactory9090init9009090p;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory9090new9009090p*(): Object;
  VAR this: TransformInfoObjectConfigNoManipulationFactory;
BEGIN
    TransformInfoObjectConfigNoManipulationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectConfigNoManipulationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectConfigNoManipulationFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoObjectConfigNoManipulationFactoryDesc) m90getInstance9029090pOO90rO*(l90transformInfoInterface: Object; l90objectConfigFileAbPath: Object): Object;
  VAR
    l90transformInfoObjectConfigData: Object;
    l90data: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N702998: Object;
    jexc90N702998: Object;
    jtbrk90N702998: BOOLEAN;
    jtcont90N702998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N702998();
  BEGIN
            l90transformInfoObjectConfigData := TransformInfoObjectConfigData9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90data := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(l90transformInfoObjectConfigData), jgetf90ENCRYPTED90EXTENSION9090ctransformInfoObjectConfigData(jm90getInstance9009090h9090cTransformInfoObjectConfigData(l90transformInfoObjectConfigData))), l90objectConfigFileAbPath);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TransformInfoObjectConfig9090new9029090hOO(l90transformInfoInterface, DomDocumentHelper9090s90create9019090hT(l90data)); jret := TRUE; RETURN;
  END jtry90N702998;
BEGIN
        jtbrk90N702998 := FALSE; jtcont90N702998 := FALSE; jres90N702998 := NIL;
        jtry90N702998(); jres90N702998 := jr90takeExc();
        IF jres90N702998 # NIL THEN
            jexc90N702998 := jr90excObj(jres90N702998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N702998) THEN
                l90e := jexc90N702998;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Could Not Load Object Config"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N702998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

