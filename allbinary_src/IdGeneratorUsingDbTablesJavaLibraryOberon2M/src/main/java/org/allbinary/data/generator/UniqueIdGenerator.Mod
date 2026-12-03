(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.generator*)

(*jclass UniqueIdGenerator extends Object implements IdGeneratorInterface*)
TYPE
  UniqueIdGenerator* = POINTER TO UniqueIdGeneratorDesc;
  UniqueIdGeneratorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90idGeneratorEntity*: Object;
    f90name*: Object;
  END;
VAR
  UniqueIdGenerator9090sinit: BOOLEAN;
  UniqueIdGenerator9090sv90EXT*: Object;
PROCEDURE UniqueIdGenerator9090sget90EXT*(): Object; BEGIN UniqueIdGenerator9090clinit(); RETURN UniqueIdGenerator9090sv90EXT END UniqueIdGenerator9090sget90EXT;
PROCEDURE UniqueIdGenerator9090sset90EXT*(v: Object): Object; BEGIN UniqueIdGenerator9090clinit(); UniqueIdGenerator9090sv90EXT := v; RETURN v END UniqueIdGenerator9090sset90EXT;
PROCEDURE UniqueIdGenerator9090clinit*();
BEGIN
    IF UniqueIdGenerator9090sinit THEN RETURN END;
    UniqueIdGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UniqueIdGenerator9090sv90EXT := jr90str(".unq");
    IF jr90exc # NIL THEN RETURN END;
END UniqueIdGenerator9090clinit;
PROCEDURE UniqueIdGenerator9090initFields*(this: UniqueIdGenerator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UniqueIdGenerator9090initFields;
PROCEDURE UniqueIdGenerator9090init9009090p*(this: UniqueIdGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UniqueIdGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90idGeneratorEntity := jcast90IdGeneratorEntity(IdGeneratorEntityFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END UniqueIdGenerator9090init9009090p;
PROCEDURE UniqueIdGenerator9090new9009090p*(): Object;
  VAR this: UniqueIdGenerator;
BEGIN
    UniqueIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UniqueIdGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UniqueIdGenerator9090new9009090p;
PROCEDURE (VAR this: UniqueIdGeneratorDesc) m90initialize9019090pI90rV*(l90value: INTEGER);
  VAR
    l90vector: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N75321: Object;
    jexc90N75321: Object;
    jtbrk90N75321: BOOLEAN;
    jtcont90N75321: BOOLEAN;
  PROCEDURE jtry90N75321();
  BEGIN
            l90vector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, this.f90name);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90toString9009090h9090cLong(Long9090s90valueOf9019090hI(l90value)));
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cIdGeneratorEntity(this.f90idGeneratorEntity, l90vector);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75321;
BEGIN
        jtbrk90N75321 := FALSE; jtcont90N75321 := FALSE; jres90N75321 := NIL;
        jtry90N75321(); jres90N75321 := jr90takeExc();
        IF jres90N75321 # NIL THEN
            jexc90N75321 := jr90excObj(jres90N75321);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75321) THEN
                l90e := jexc90N75321;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("initialize"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75321);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90initialize9019090pI90rV;
PROCEDURE (VAR this: UniqueIdGeneratorDesc) m90setFile9029090pTT90rV*(l90filePathName: Object; l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setFile9029090pTT90rV;
PROCEDURE (VAR this: UniqueIdGeneratorDesc) m90getNext9009090p90rT*(): Object;
  VAR
    l90idLong: Object;
    l90newValue: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N75843: Object;
    jexc90N75843: Object;
    jtbrk90N75843: BOOLEAN;
    jtcont90N75843: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75843();
  BEGIN
            l90idLong := jm90get9019090hT9090cIdGeneratorEntity(this.f90idGeneratorEntity, this.f90name);
            IF jr90exc # NIL THEN RETURN END;
            l90newValue := Long9090s90valueOf9019090hJ((jm90longValue9009090h9090cLong(l90idLong) + 1));
            IF jr90exc # NIL THEN RETURN END;
            jm90update9029090hTO9090cIdGeneratorEntity(this.f90idGeneratorEntity, this.f90name, l90newValue);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cLong(l90idLong); jret := TRUE; RETURN;
  END jtry90N75843;
BEGIN
        jtbrk90N75843 := FALSE; jtcont90N75843 := FALSE; jres90N75843 := NIL;
        jtry90N75843(); jres90N75843 := jr90takeExc();
        IF jres90N75843 # NIL THEN
            jexc90N75843 := jr90excObj(jres90N75843);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75843) THEN
                l90e := jexc90N75843;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getNext"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error");
            ELSE
                jr90throw(jres90N75843);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getNext9009090p90rT;

