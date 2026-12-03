(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AuthenticationRequestHelperFactory extends TagHelperFactory*)
TYPE
  AuthenticationRequestHelperFactory* = POINTER TO AuthenticationRequestHelperFactoryDesc;
  AuthenticationRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  AuthenticationRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE AuthenticationRequestHelperFactory9090clinit*();
BEGIN
    IF AuthenticationRequestHelperFactory9090sinit THEN RETURN END;
    AuthenticationRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationRequestHelperFactory9090clinit;
PROCEDURE AuthenticationRequestHelperFactory9090initFields*(this: AuthenticationRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationRequestHelperFactory9090initFields;
PROCEDURE AuthenticationRequestHelperFactory9090init9009090p*(this: AuthenticationRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationRequestHelperFactory9090init9009090p;
PROCEDURE AuthenticationRequestHelperFactory9090new9009090p*(): Object;
  VAR this: AuthenticationRequestHelperFactory;
BEGIN
    AuthenticationRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthenticationRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthenticationRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: AuthenticationRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699465: Object;
    jexc90N699465: Object;
    jtbrk90N699465: BOOLEAN;
    jtcont90N699465: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699465();
  BEGIN
            jretv := AuthenticationRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699465;
BEGIN
        jtbrk90N699465 := FALSE; jtcont90N699465 := FALSE; jres90N699465 := NIL;
        jtry90N699465(); jres90N699465 := jr90takeExc();
        IF jres90N699465 # NIL THEN
            jexc90N699465 := jr90excObj(jres90N699465);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699465) THEN
                l90e := jexc90N699465;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699465);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;
PROCEDURE (VAR this: AuthenticationRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90httpServletRequest: Object): Object;
  VAR
    l90e: Object;
    jres90N699764: Object;
    jexc90N699764: Object;
    jtbrk90N699764: BOOLEAN;
    jtcont90N699764: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699764();
  BEGIN
            jretv := AuthenticationRequestHelper9090new9029090hOO(l90hashMap, l90httpServletRequest); jret := TRUE; RETURN;
  END jtry90N699764;
BEGIN
        jtbrk90N699764 := FALSE; jtcont90N699764 := FALSE; jres90N699764 := NIL;
        jtry90N699764(); jres90N699764 := jr90takeExc();
        IF jres90N699764 # NIL THEN
            jexc90N699764 := jr90excObj(jres90N699764);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699764) THEN
                l90e := jexc90N699764;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699764);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

