(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass UserHelperFactory extends TagHelperFactory*)
TYPE
  UserHelperFactory* = POINTER TO UserHelperFactoryDesc;
  UserHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  UserHelperFactory9090sinit: BOOLEAN;
PROCEDURE UserHelperFactory9090clinit*();
BEGIN
    IF UserHelperFactory9090sinit THEN RETURN END;
    UserHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserHelperFactory9090clinit;
PROCEDURE UserHelperFactory9090initFields*(this: UserHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserHelperFactory9090initFields;
PROCEDURE UserHelperFactory9090init9009090p*(this: UserHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserHelperFactory9090init9009090p;
PROCEDURE UserHelperFactory9090new9009090p*(): Object;
  VAR this: UserHelperFactory;
BEGIN
    UserHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserHelperFactory9090new9009090p;
PROCEDURE (VAR this: UserHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N85785: Object;
    jexc90N85785: Object;
    jtbrk90N85785: BOOLEAN;
    jtcont90N85785: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N85785();
  BEGIN
            jretv := UserHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N85785;
BEGIN
        jtbrk90N85785 := FALSE; jtcont90N85785 := FALSE; jres90N85785 := NIL;
        jtry90N85785(); jres90N85785 := jr90takeExc();
        IF jres90N85785 # NIL THEN
            jexc90N85785 := jr90excObj(jres90N85785);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N85785) THEN
                l90e := jexc90N85785;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N85785);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

