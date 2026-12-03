(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass SpecialItemsRequestHelperFactory extends TagHelperFactory*)
TYPE
  SpecialItemsRequestHelperFactory* = POINTER TO SpecialItemsRequestHelperFactoryDesc;
  SpecialItemsRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  SpecialItemsRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE SpecialItemsRequestHelperFactory9090clinit*();
BEGIN
    IF SpecialItemsRequestHelperFactory9090sinit THEN RETURN END;
    SpecialItemsRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialItemsRequestHelperFactory9090clinit;
PROCEDURE SpecialItemsRequestHelperFactory9090initFields*(this: SpecialItemsRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SpecialItemsRequestHelperFactory9090initFields;
PROCEDURE SpecialItemsRequestHelperFactory9090init9009090p*(this: SpecialItemsRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpecialItemsRequestHelperFactory9090init9009090p;
PROCEDURE SpecialItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: SpecialItemsRequestHelperFactory;
BEGIN
    SpecialItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: SpecialItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N6992992: Object;
    jexc90N6992992: Object;
    jtbrk90N6992992: BOOLEAN;
    jtcont90N6992992: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6992992();
  BEGIN
            jretv := SpecialItemsRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N6992992;
BEGIN
        jtbrk90N6992992 := FALSE; jtcont90N6992992 := FALSE; jres90N6992992 := NIL;
        jtry90N6992992(); jres90N6992992 := jr90takeExc();
        IF jres90N6992992 # NIL THEN
            jexc90N6992992 := jr90excObj(jres90N6992992);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6992992) THEN
                l90e := jexc90N6992992;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N6992992);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

