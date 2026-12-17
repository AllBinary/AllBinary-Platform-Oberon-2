(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.crypt.jcehelper*)

(*jclass KeySpecFactory extends Object*)
TYPE
  KeySpecFactory* = POINTER TO KeySpecFactoryDesc;
  KeySpecFactoryDesc* = RECORD (ObjectDesc)
    f90DES*: Object;
    f90DESEDE*: Object;
    f90BLOWFISH*: Object;
  END;
VAR
  KeySpecFactory9090sinit: BOOLEAN;
  KeySpecFactory9090sv90instance*: Object;
PROCEDURE KeySpecFactory9090sget90instance*(): Object; BEGIN KeySpecFactory9090clinit(); RETURN KeySpecFactory9090sv90instance END KeySpecFactory9090sget90instance;
PROCEDURE KeySpecFactory9090sset90instance*(v: Object): Object; BEGIN KeySpecFactory9090clinit(); KeySpecFactory9090sv90instance := v; RETURN v END KeySpecFactory9090sset90instance;
PROCEDURE KeySpecFactory9090clinit*();
BEGIN
    IF KeySpecFactory9090sinit THEN RETURN END;
    KeySpecFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    KeySpecFactory9090sv90instance := KeySpecFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END KeySpecFactory9090clinit;
PROCEDURE KeySpecFactory9090initFields*(this: KeySpecFactory);
BEGIN
    this.f90DES := jr90str("DES");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESEDE := jr90str("DESede");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BLOWFISH := jr90str("Blowfish");
    IF jr90exc # NIL THEN RETURN END;
END KeySpecFactory9090initFields;
PROCEDURE KeySpecFactory9090s90getInstance9009090p*(): Object;
BEGIN
    KeySpecFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN KeySpecFactory9090sget90instance();
    RETURN NIL;
END KeySpecFactory9090s90getInstance9009090p;
PROCEDURE KeySpecFactory9090init9009090p*(this: KeySpecFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeySpecFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeySpecFactory9090init9009090p;
PROCEDURE KeySpecFactory9090new9009090p*(): Object;
  VAR this: KeySpecFactory;
BEGIN
    KeySpecFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeySpecFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeySpecFactory9090new9009090p;
(*jparams KeySpecFactory__m_getInstance_2__pTAB_rO String,_*)
PROCEDURE (VAR this: KeySpecFactoryDesc) m90getInstance9029090pTAB90rO*(l90algorithm: Object; l90keyData: JIntArray): Object;
  VAR
    l90tsUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N670799: Object;
    jexc90N670799: Object;
    jtbrk90N670799: BOOLEAN;
    jtcont90N670799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N670799();
  BEGIN
            l90tsUtil := TsUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9029090hTT9090cTsUtil(l90tsUtil, l90algorithm, this.f90DES) = 0) THEN
                jretv := DESKeySpec9090new9019090hAB(l90keyData); jret := TRUE; RETURN;
            ELSIF (jm90compareTo9029090hTT9090cTsUtil(l90tsUtil, l90algorithm, this.f90DESEDE) = 0) THEN
                jretv := DESedeKeySpec9090new9019090hAB(l90keyData); jret := TRUE; RETURN;
            ELSE
                jr90throw(RuntimeException9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N670799;
BEGIN
        jtbrk90N670799 := FALSE; jtcont90N670799 := FALSE; jres90N670799 := NIL;
        jtry90N670799(); jres90N670799 := jr90takeExc();
        IF jres90N670799 # NIL THEN
            jexc90N670799 := jr90excObj(jres90N670799);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N670799) THEN
                l90e := jexc90N670799;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N670799);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pTAB90rO;

