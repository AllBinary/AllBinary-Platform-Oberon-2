(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoHttpFactory extends Object*)
TYPE
  TransformInfoHttpFactory* = POINTER TO TransformInfoHttpFactoryDesc;
  TransformInfoHttpFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformInfoHttpFactory9090sinit: BOOLEAN;
PROCEDURE TransformInfoHttpFactory9090clinit*();
BEGIN
    IF TransformInfoHttpFactory9090sinit THEN RETURN END;
    TransformInfoHttpFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpFactory9090clinit;
PROCEDURE TransformInfoHttpFactory9090initFields*(this: TransformInfoHttpFactory);
BEGIN
END TransformInfoHttpFactory9090initFields;
PROCEDURE TransformInfoHttpFactory9090init9009090p*(this: TransformInfoHttpFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoHttpFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpFactory9090init9009090p;
PROCEDURE TransformInfoHttpFactory9090new9009090p*(): Object;
  VAR this: TransformInfoHttpFactory;
BEGIN
    TransformInfoHttpFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttpFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttpFactory9090new9009090p;
PROCEDURE TransformInfoHttpFactory9090s90getInstance9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR
    l90logUtil: Object;
    l90weblisketSession: Object;
    l90storeFrontInterface: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N722899: Object;
    jexc90N722899: Object;
    jtbrk90N722899: BOOLEAN;
    jtcont90N722899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N722899();
  BEGIN
            l90weblisketSession := WeblisketSession9090new9029090hOO(l90propertiesHashMap, l90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), jm90getStoreName9009090h9090cWeblisketSession(l90weblisketSession))) THEN
                l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(l90weblisketSession));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90storeFrontInterface # NIL) THEN
                    jretv := jcast90TransformInfoInterface(TransformInfoHttpStore9090new9039090hOOO(l90storeFrontInterface, l90propertiesHashMap, l90pageContext)); jret := TRUE; RETURN;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No StoreFront with: "), jm90getStoreName9009090h9090cWeblisketSession(l90weblisketSession))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jretv := jcast90TransformInfoInterface(TransformInfoHttpContext9090new9029090hOO(l90propertiesHashMap, l90pageContext)); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N722899;
BEGIN
    TransformInfoHttpFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N722899 := FALSE; jtcont90N722899 := FALSE; jres90N722899 := NIL;
        jtry90N722899(); jres90N722899 := jr90takeExc();
        IF jres90N722899 # NIL THEN
            jexc90N722899 := jr90excObj(jres90N722899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N722899) THEN
                l90e := jexc90N722899;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("TransformInfoFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N722899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END TransformInfoHttpFactory9090s90getInstance9029090pOO;

