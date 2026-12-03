(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PermissionItemsRequestHelperFactory extends TagHelperFactory*)
TYPE
  PermissionItemsRequestHelperFactory* = POINTER TO PermissionItemsRequestHelperFactoryDesc;
  PermissionItemsRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  PermissionItemsRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE PermissionItemsRequestHelperFactory9090clinit*();
BEGIN
    IF PermissionItemsRequestHelperFactory9090sinit THEN RETURN END;
    PermissionItemsRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsRequestHelperFactory9090clinit;
PROCEDURE PermissionItemsRequestHelperFactory9090initFields*(this: PermissionItemsRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsRequestHelperFactory9090initFields;
PROCEDURE PermissionItemsRequestHelperFactory9090init9009090p*(this: PermissionItemsRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsRequestHelperFactory9090init9009090p;
PROCEDURE PermissionItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: PermissionItemsRequestHelperFactory;
BEGIN
    PermissionItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PermissionItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PermissionItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: PermissionItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699312: Object;
    jexc90N699312: Object;
    jtbrk90N699312: BOOLEAN;
    jtcont90N699312: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699312();
  BEGIN
            jretv := PermissionItemsRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699312;
BEGIN
        jtbrk90N699312 := FALSE; jtcont90N699312 := FALSE; jres90N699312 := NIL;
        jtry90N699312(); jres90N699312 := jr90takeExc();
        IF jres90N699312 # NIL THEN
            jexc90N699312 := jr90excObj(jres90N699312);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699312) THEN
                l90e := jexc90N699312;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699312);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

