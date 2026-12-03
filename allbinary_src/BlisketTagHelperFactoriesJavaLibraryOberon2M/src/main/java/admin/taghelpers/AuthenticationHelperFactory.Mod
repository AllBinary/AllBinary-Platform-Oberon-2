(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AuthenticationHelperFactory extends TagHelperFactory*)
TYPE
  AuthenticationHelperFactory* = POINTER TO AuthenticationHelperFactoryDesc;
  AuthenticationHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  AuthenticationHelperFactory9090sinit: BOOLEAN;
PROCEDURE AuthenticationHelperFactory9090clinit*();
BEGIN
    IF AuthenticationHelperFactory9090sinit THEN RETURN END;
    AuthenticationHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelperFactory9090clinit;
PROCEDURE AuthenticationHelperFactory9090initFields*(this: AuthenticationHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelperFactory9090initFields;
PROCEDURE AuthenticationHelperFactory9090init9009090p*(this: AuthenticationHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthenticationHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AuthenticationHelperFactory9090init9009090p;
PROCEDURE AuthenticationHelperFactory9090new9009090p*(): Object;
  VAR this: AuthenticationHelperFactory;
BEGIN
    AuthenticationHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthenticationHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthenticationHelperFactory9090new9009090p;
PROCEDURE (VAR this: AuthenticationHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699815: Object;
    jexc90N699815: Object;
    jtbrk90N699815: BOOLEAN;
    jtcont90N699815: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699815();
  BEGIN
            jretv := AuthenticationHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699815;
BEGIN
        jtbrk90N699815 := FALSE; jtcont90N699815 := FALSE; jres90N699815 := NIL;
        jtry90N699815(); jres90N699815 := jr90takeExc();
        IF jres90N699815 # NIL THEN
            jexc90N699815 := jr90excObj(jres90N699815);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699815) THEN
                l90e := jexc90N699815;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699815);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;
PROCEDURE (VAR this: AuthenticationHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90httpServletRequest: Object): Object;
  VAR
    l90e: Object;
    jres90N70114: Object;
    jexc90N70114: Object;
    jtbrk90N70114: BOOLEAN;
    jtcont90N70114: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70114();
  BEGIN
            jretv := AuthenticationHelper9090new9029090hOO(l90hashMap, l90httpServletRequest); jret := TRUE; RETURN;
  END jtry90N70114;
BEGIN
        jtbrk90N70114 := FALSE; jtcont90N70114 := FALSE; jres90N70114 := NIL;
        jtry90N70114(); jres90N70114 := jr90takeExc();
        IF jres90N70114 # NIL THEN
            jexc90N70114 := jr90excObj(jres90N70114);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70114) THEN
                l90e := jexc90N70114;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N70114);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

