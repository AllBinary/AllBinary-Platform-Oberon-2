(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.generator*)

(*jclass IdGeneratorEntityFactory extends Object*)
TYPE
  IdGeneratorEntityFactory* = POINTER TO IdGeneratorEntityFactoryDesc;
  IdGeneratorEntityFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  IdGeneratorEntityFactory9090sinit: BOOLEAN;
PROCEDURE IdGeneratorEntityFactory9090clinit*();
BEGIN
    IF IdGeneratorEntityFactory9090sinit THEN RETURN END;
    IdGeneratorEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IdGeneratorEntityFactory9090clinit;
PROCEDURE IdGeneratorEntityFactory9090initFields*(this: IdGeneratorEntityFactory);
BEGIN
END IdGeneratorEntityFactory9090initFields;
PROCEDURE IdGeneratorEntityFactory9090init9009090p*(this: IdGeneratorEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IdGeneratorEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END IdGeneratorEntityFactory9090init9009090p;
PROCEDURE IdGeneratorEntityFactory9090new9009090p*(): Object;
  VAR this: IdGeneratorEntityFactory;
BEGIN
    IdGeneratorEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IdGeneratorEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IdGeneratorEntityFactory9090new9009090p;
PROCEDURE IdGeneratorEntityFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N70827: Object;
    jexc90N70827: Object;
    jtbrk90N70827: BOOLEAN;
    jtcont90N70827: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70827();
  BEGIN
            jretv := jcast90IdGeneratorEntityInterface(IdGeneratorEntity9090new9009090h()); jret := TRUE; RETURN;
  END jtry90N70827;
BEGIN
    IdGeneratorEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N70827 := FALSE; jtcont90N70827 := FALSE; jres90N70827 := NIL;
        jtry90N70827(); jres90N70827 := jr90takeExc();
        IF jres90N70827 # NIL THEN
            jexc90N70827 := jr90excObj(jres90N70827);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70827) THEN
                l90e := jexc90N70827;
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("ServerLicenseRequestEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N70827);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END IdGeneratorEntityFactory9090s90getInstance9009090p;

