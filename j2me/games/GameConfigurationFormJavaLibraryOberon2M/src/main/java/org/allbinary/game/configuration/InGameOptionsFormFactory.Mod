(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass InGameOptionsFormFactory extends Object*)
TYPE
  InGameOptionsFormFactory* = POINTER TO InGameOptionsFormFactoryDesc;
  InGameOptionsFormFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90SINGLETON*: Object;
  END;
VAR
  InGameOptionsFormFactory9090sinit: BOOLEAN;
  InGameOptionsFormFactory9090sv90instance*: Object;
PROCEDURE InGameOptionsFormFactory9090sget90instance*(): Object; BEGIN InGameOptionsFormFactory9090clinit(); RETURN InGameOptionsFormFactory9090sv90instance END InGameOptionsFormFactory9090sget90instance;
PROCEDURE InGameOptionsFormFactory9090sset90instance*(v: Object): Object; BEGIN InGameOptionsFormFactory9090clinit(); InGameOptionsFormFactory9090sv90instance := v; RETURN v END InGameOptionsFormFactory9090sset90instance;
PROCEDURE InGameOptionsFormFactory9090clinit*();
BEGIN
    IF InGameOptionsFormFactory9090sinit THEN RETURN END;
    InGameOptionsFormFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InGameOptionsFormFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END InGameOptionsFormFactory9090clinit;
PROCEDURE InGameOptionsFormFactory9090initFields*(this: InGameOptionsFormFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SINGLETON := CommandForm9090s90getNullCommandForm9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InGameOptionsFormFactory9090initFields;
PROCEDURE InGameOptionsFormFactory9090init9009090p*(this: InGameOptionsFormFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InGameOptionsFormFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InGameOptionsFormFactory9090init9009090p;
PROCEDURE InGameOptionsFormFactory9090new9009090p*(): Object;
  VAR this: InGameOptionsFormFactory;
BEGIN
    InGameOptionsFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InGameOptionsFormFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InGameOptionsFormFactory9090new9009090p;
PROCEDURE InGameOptionsFormFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InGameOptionsFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (InGameOptionsFormFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(InGameOptionsFormFactory9090sget90instance(), InGameOptionsFormFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90InGameOptionsFormFactory(InGameOptionsFormFactory9090sget90instance());
    RETURN NIL;
END InGameOptionsFormFactory9090s90getInstance9009090p;
(*jparams InGameOptionsFormFactory__m_init_5__pOOTOO_rV CommandListener,Init,String,BasicColor,BasicColor*)
PROCEDURE (VAR this: InGameOptionsFormFactoryDesc) m90init9059090pOOTOO90rV*(l90commandListener: Object; l90initInterface: Object; l90title: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N77077: Object;
    jexc90N77077: Object;
    jtbrk90N77077: BOOLEAN;
    jtcont90N77077: BOOLEAN;
  PROCEDURE jtry90N77077();
  BEGIN
            IF (this.f90SINGLETON = CommandForm9090s90getNullCommandForm9009090h()) THEN
                jm90init9009090h9090cInit(l90initInterface);
                IF jr90exc # NIL THEN RETURN END;
                this.f90SINGLETON := InGameOptionsForm9090new9049090hOTOO(l90commandListener, l90title, l90backgrounBasicColor, l90foregroundBasicColor);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77077;
BEGIN
        jtbrk90N77077 := FALSE; jtcont90N77077 := FALSE; jres90N77077 := NIL;
        jtry90N77077(); jres90N77077 := jr90takeExc();
        IF jres90N77077 # NIL THEN
            jexc90N77077 := jr90excObj(jres90N77077);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77077) THEN
                l90e := jexc90N77077;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77077);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9059090pOOTOO90rV;
PROCEDURE (VAR this: InGameOptionsFormFactoryDesc) m90get9009090p90rO*(): Object;
BEGIN
        RETURN this.f90SINGLETON;
    RETURN NIL;
END m90get9009090p90rO;

