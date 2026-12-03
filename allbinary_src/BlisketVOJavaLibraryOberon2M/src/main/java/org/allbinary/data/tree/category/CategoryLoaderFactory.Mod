(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.category*)

(*jclass CategoryLoaderFactory extends Object*)
TYPE
  CategoryLoaderFactory* = POINTER TO CategoryLoaderFactoryDesc;
  CategoryLoaderFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CategoryLoaderFactory9090sinit: BOOLEAN;
PROCEDURE CategoryLoaderFactory9090clinit*();
BEGIN
    IF CategoryLoaderFactory9090sinit THEN RETURN END;
    CategoryLoaderFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryLoaderFactory9090clinit;
PROCEDURE CategoryLoaderFactory9090initFields*(this: CategoryLoaderFactory);
BEGIN
END CategoryLoaderFactory9090initFields;
PROCEDURE CategoryLoaderFactory9090init9009090p*(this: CategoryLoaderFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CategoryLoaderFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CategoryLoaderFactory9090init9009090p;
PROCEDURE CategoryLoaderFactory9090new9009090p*(): Object;
  VAR this: CategoryLoaderFactory;
BEGIN
    CategoryLoaderFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryLoaderFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryLoaderFactory9090new9009090p;
PROCEDURE CategoryLoaderFactory9090s90getInstance9019090pO*(l90categoryFactoryInterface: Object): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N689956: Object;
    jexc90N689956: Object;
    jtbrk90N689956: BOOLEAN;
    jtcont90N689956: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N689956();
  BEGIN
            jretv := CategoryLoader9090new9019090hO(l90categoryFactoryInterface); jret := TRUE; RETURN;
  END jtry90N689956;
BEGIN
    CategoryLoaderFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N689956 := FALSE; jtcont90N689956 := FALSE; jres90N689956 := NIL;
        jtry90N689956(); jres90N689956 := jr90takeExc();
        IF jres90N689956 # NIL THEN
            jexc90N689956 := jr90excObj(jres90N689956);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N689956) THEN
                l90e := jexc90N689956;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("CategoryNodeFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N689956);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END CategoryLoaderFactory9090s90getInstance9019090pO;

