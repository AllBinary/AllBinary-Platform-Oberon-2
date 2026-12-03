(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoObjectFactory extends Object*)
TYPE
  TransformInfoObjectFactory* = POINTER TO TransformInfoObjectFactoryDesc;
  TransformInfoObjectFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformInfoObjectFactory9090sinit: BOOLEAN;
  TransformInfoObjectFactory9090sv90instance*: Object;
PROCEDURE TransformInfoObjectFactory9090sget90instance*(): Object; BEGIN TransformInfoObjectFactory9090clinit(); RETURN TransformInfoObjectFactory9090sv90instance END TransformInfoObjectFactory9090sget90instance;
PROCEDURE TransformInfoObjectFactory9090sset90instance*(v: Object): Object; BEGIN TransformInfoObjectFactory9090clinit(); TransformInfoObjectFactory9090sv90instance := v; RETURN v END TransformInfoObjectFactory9090sset90instance;
PROCEDURE TransformInfoObjectFactory9090clinit*();
BEGIN
    IF TransformInfoObjectFactory9090sinit THEN RETURN END;
    TransformInfoObjectFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectFactory9090sv90instance := TransformInfoObjectFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectFactory9090clinit;
PROCEDURE TransformInfoObjectFactory9090initFields*(this: TransformInfoObjectFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectFactory9090initFields;
PROCEDURE TransformInfoObjectFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoObjectFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoObjectFactory9090sget90instance();
    RETURN NIL;
END TransformInfoObjectFactory9090s90getInstance9009090p;
PROCEDURE TransformInfoObjectFactory9090init9009090p*(this: TransformInfoObjectFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectFactory9090init9009090p;
PROCEDURE TransformInfoObjectFactory9090new9009090p*(): Object;
  VAR this: TransformInfoObjectFactory;
BEGIN
    TransformInfoObjectFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoObjectFactoryDesc) m90getInstance9029090pOO90rO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR
    l90commonStrings: Object;
    l90params: JObjArray;
    l90classes: JObjArray;
    l90anyType: Object;
    l90stringBuffer: Object;
    l90error: Object;
    l90e: Object;
    jres90N705899: Object;
    jexc90N705899: Object;
    jtbrk90N705899: BOOLEAN;
    jtcont90N705899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N705899();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Creating View: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90params := jr90newObjArray(1);
            IF jr90exc # NIL THEN RETURN END;
            l90classes := jr90newObjArray(1);
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[0] := jr90classNamed(jr90str("TransformInfoInterface"));
            IF jr90exc # NIL THEN RETURN END;
            l90params.a[0] := l90transformInfoInterface;
            l90anyType := jcast90TransformInterface(jm90getInstance9049090hOTAOAO9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, jm90getObjectFile9009090h9090cTransformInfoInterface(l90transformInfoInterface), l90classes, l90params));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90anyType = NIL) THEN
                IF (l90transformInfoInterface # NIL) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nNo Such View Name: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nNo Such View Object: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getObjectFile9009090h9090cTransformInfoInterface(l90transformInfoInterface));
                    IF jr90exc # NIL THEN RETURN END;
                    jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90str("No Such View Object since transformInfo is null")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90anyType; jret := TRUE; RETURN;
  END jtry90N705899;
BEGIN
        jtbrk90N705899 := FALSE; jtcont90N705899 := FALSE; jres90N705899 := NIL;
        jtry90N705899(); jres90N705899 := jr90takeExc();
        IF jres90N705899 # NIL THEN
            jexc90N705899 := jr90excObj(jres90N705899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N705899) THEN
                l90e := jexc90N705899;
            l90error := jr90str("Failed To Get Instance: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90transformInfoInterface # NIL) THEN
                l90error := jr90concat(l90error, jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, l90error, this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N705899) THEN
                l90e := jexc90N705899;
            l90error := jr90str("Failed To Get Instance: ");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90transformInfoInterface # NIL) THEN
                l90error := jr90concat(l90error, jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, l90error, this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N705899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

