(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasketHelperFactory extends TagHelperFactory*)
TYPE
  BasketHelperFactory* = POINTER TO BasketHelperFactoryDesc;
  BasketHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  BasketHelperFactory9090sinit: BOOLEAN;
PROCEDURE BasketHelperFactory9090clinit*();
BEGIN
    IF BasketHelperFactory9090sinit THEN RETURN END;
    BasketHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasketHelperFactory9090clinit;
PROCEDURE BasketHelperFactory9090initFields*(this: BasketHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasketHelperFactory9090initFields;
PROCEDURE BasketHelperFactory9090init9009090p*(this: BasketHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasketHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasketHelperFactory9090init9009090p;
PROCEDURE BasketHelperFactory9090new9009090p*(): Object;
  VAR this: BasketHelperFactory;
BEGIN
    BasketHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketHelperFactory9090new9009090p;
PROCEDURE (VAR this: BasketHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699835: Object;
    jexc90N699835: Object;
    jtbrk90N699835: BOOLEAN;
    jtcont90N699835: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699835();
  BEGIN
            jretv := BasketHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699835;
BEGIN
        jtbrk90N699835 := FALSE; jtcont90N699835 := FALSE; jres90N699835 := NIL;
        jtry90N699835(); jres90N699835 := jr90takeExc();
        IF jres90N699835 # NIL THEN
            jexc90N699835 := jr90excObj(jres90N699835);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699835) THEN
                l90e := jexc90N699835;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699835);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

