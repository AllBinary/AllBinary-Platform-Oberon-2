(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass OrderHelperFactory extends TagHelperFactory*)
TYPE
  OrderHelperFactory* = POINTER TO OrderHelperFactoryDesc;
  OrderHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  OrderHelperFactory9090sinit: BOOLEAN;
PROCEDURE OrderHelperFactory9090clinit*();
BEGIN
    IF OrderHelperFactory9090sinit THEN RETURN END;
    OrderHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHelperFactory9090clinit;
PROCEDURE OrderHelperFactory9090initFields*(this: OrderHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderHelperFactory9090initFields;
PROCEDURE OrderHelperFactory9090init9009090p*(this: OrderHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderHelperFactory9090init9009090p;
PROCEDURE OrderHelperFactory9090new9009090p*(): Object;
  VAR this: OrderHelperFactory;
BEGIN
    OrderHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHelperFactory9090new9009090p;
PROCEDURE (VAR this: OrderHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699841: Object;
    jexc90N699841: Object;
    jtbrk90N699841: BOOLEAN;
    jtcont90N699841: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699841();
  BEGIN
            jretv := OrderHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699841;
BEGIN
        jtbrk90N699841 := FALSE; jtcont90N699841 := FALSE; jres90N699841 := NIL;
        jtry90N699841(); jres90N699841 := jr90takeExc();
        IF jres90N699841 # NIL THEN
            jexc90N699841 := jr90excObj(jres90N699841);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699841) THEN
                l90e := jexc90N699841;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699841);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

