(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.generator*)

(*jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView*)
TYPE
  PreviewGeneratorStoreFrontContextView* = POINTER TO PreviewGeneratorStoreFrontContextViewDesc;
  PreviewGeneratorStoreFrontContextViewDesc* = RECORD (GeneratorStoreFrontContextViewDesc)
    f90logUtil*: Object;
  END;
VAR
  PreviewGeneratorStoreFrontContextView9090sinit: BOOLEAN;
PROCEDURE PreviewGeneratorStoreFrontContextView9090clinit*();
BEGIN
    IF PreviewGeneratorStoreFrontContextView9090sinit THEN RETURN END;
    PreviewGeneratorStoreFrontContextView9090sinit := TRUE;
    GeneratorStoreFrontContextView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PreviewGeneratorStoreFrontContextView9090clinit;
PROCEDURE PreviewGeneratorStoreFrontContextView9090initFields*(this: PreviewGeneratorStoreFrontContextView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PreviewGeneratorStoreFrontContextView9090initFields;
PROCEDURE PreviewGeneratorStoreFrontContextView9090init9019090pO*(this: PreviewGeneratorStoreFrontContextView; l90transformInfoInterface: Object);
BEGIN
        GeneratorStoreFrontContextView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        PreviewGeneratorStoreFrontContextView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PreviewGeneratorStoreFrontContextView9090init9019090pO;
PROCEDURE PreviewGeneratorStoreFrontContextView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: PreviewGeneratorStoreFrontContextView;
BEGIN
    PreviewGeneratorStoreFrontContextView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreviewGeneratorStoreFrontContextView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreviewGeneratorStoreFrontContextView9090new9019090pO;
PROCEDURE (VAR this: PreviewGeneratorStoreFrontContextViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90httpTransformInfoInterface: Object;
    l90e: Object;
    jres90N70131: Object;
    jexc90N70131: Object;
    jtbrk90N70131: BOOLEAN;
    jtcont90N70131: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70131();
  BEGIN
            l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(PreviewGeneratorStoreFrontContextView9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jgetf90PARTIAL9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), jr90concat(jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), jgetf90PREVIEW9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jretv := PreviewGeneratorStoreFrontContextView9090u90view9019090hT(this.jself, jgetf90PREVIEW9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h())); jret := TRUE; RETURN;
  END jtry90N70131;
BEGIN
        jtbrk90N70131 := FALSE; jtcont90N70131 := FALSE; jres90N70131 := NIL;
        jtry90N70131(); jres90N70131 := jr90takeExc();
        IF jres90N70131 # NIL THEN
            jexc90N70131 := jr90excObj(jres90N70131);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70131) THEN
                l90e := jexc90N70131;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70131);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

