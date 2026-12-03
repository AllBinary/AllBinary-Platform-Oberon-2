(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.transform.info*)

(*jclass TransformInfoEntityFactory extends Object*)
TYPE
  TransformInfoEntityFactory* = POINTER TO TransformInfoEntityFactoryDesc;
  TransformInfoEntityFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformInfoEntityFactory9090sinit: BOOLEAN;
PROCEDURE TransformInfoEntityFactory9090clinit*();
BEGIN
    IF TransformInfoEntityFactory9090sinit THEN RETURN END;
    TransformInfoEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoEntityFactory9090clinit;
PROCEDURE TransformInfoEntityFactory9090initFields*(this: TransformInfoEntityFactory);
BEGIN
END TransformInfoEntityFactory9090initFields;
PROCEDURE TransformInfoEntityFactory9090init9009090p*(this: TransformInfoEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoEntityFactory9090init9009090p;
PROCEDURE TransformInfoEntityFactory9090new9009090p*(): Object;
  VAR this: TransformInfoEntityFactory;
BEGIN
    TransformInfoEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoEntityFactory9090new9009090p;
PROCEDURE TransformInfoEntityFactory9090s90getInstance9039090pOOO*(l90transformInfoObjectConfigGeneratorFactoryInterface: Object; l90transformInfoObjectConfigAndManipulatorFactoryInterface: Object; l90transformInfoFactoryInterface: Object): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N719923: Object;
    jexc90N719923: Object;
    jtbrk90N719923: BOOLEAN;
    jtcont90N719923: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N719923();
  BEGIN
            jretv := TransformInfoEntity9090new9039090hOOO(l90transformInfoObjectConfigGeneratorFactoryInterface, l90transformInfoObjectConfigAndManipulatorFactoryInterface, l90transformInfoFactoryInterface); jret := TRUE; RETURN;
  END jtry90N719923;
BEGIN
    TransformInfoEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N719923 := FALSE; jtcont90N719923 := FALSE; jres90N719923 := NIL;
        jtry90N719923(); jres90N719923 := jr90takeExc();
        IF jres90N719923 # NIL THEN
            jexc90N719923 := jr90excObj(jres90N719923);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N719923) THEN
                l90e := jexc90N719923;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("TransformInfoEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N719923);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END TransformInfoEntityFactory9090s90getInstance9039090pOOO;

