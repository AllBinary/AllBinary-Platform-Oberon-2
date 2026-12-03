(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass PlatformInputMappingFactory extends Object*)
TYPE
  PlatformInputMappingFactory* = POINTER TO PlatformInputMappingFactoryDesc;
  PlatformInputMappingFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90inputToGameKeyMapping*: Object;
  END;
VAR
  PlatformInputMappingFactory9090sinit: BOOLEAN;
  PlatformInputMappingFactory9090sv90instance*: Object;
PROCEDURE PlatformInputMappingFactory9090sget90instance*(): Object; BEGIN PlatformInputMappingFactory9090clinit(); RETURN PlatformInputMappingFactory9090sv90instance END PlatformInputMappingFactory9090sget90instance;
PROCEDURE PlatformInputMappingFactory9090sset90instance*(v: Object): Object; BEGIN PlatformInputMappingFactory9090clinit(); PlatformInputMappingFactory9090sv90instance := v; RETURN v END PlatformInputMappingFactory9090sset90instance;
PROCEDURE PlatformInputMappingFactory9090clinit*();
BEGIN
    IF PlatformInputMappingFactory9090sinit THEN RETURN END;
    PlatformInputMappingFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlatformInputMappingFactory9090sv90instance := PlatformInputMappingFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlatformInputMappingFactory9090clinit;
PROCEDURE PlatformInputMappingFactory9090initFields*(this: PlatformInputMappingFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputToGameKeyMapping := PersistentInputMapping9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlatformInputMappingFactory9090initFields;
PROCEDURE PlatformInputMappingFactory9090init9009090p*(this: PlatformInputMappingFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlatformInputMappingFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlatformInputMappingFactory9090init9009090p;
PROCEDURE PlatformInputMappingFactory9090new9009090p*(): Object;
  VAR this: PlatformInputMappingFactory;
BEGIN
    PlatformInputMappingFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlatformInputMappingFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlatformInputMappingFactory9090new9009090p;
PROCEDURE PlatformInputMappingFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PlatformInputMappingFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PlatformInputMappingFactory9090sget90instance();
    RETURN NIL;
END PlatformInputMappingFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: PlatformInputMappingFactoryDesc) m90getPersistentInputMappingInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N68313: Object;
    jexc90N68313: Object;
    jtbrk90N68313: BOOLEAN;
    jtcont90N68313: BOOLEAN;
  PROCEDURE jtry90N68313();
  BEGIN
            IF (this.f90inputToGameKeyMapping = PersistentInputMapping9090s90getNullInstance9009090h()) THEN
                this.f90inputToGameKeyMapping := MotionLaptopGameInputMapping9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68313;
BEGIN
        jtbrk90N68313 := FALSE; jtcont90N68313 := FALSE; jres90N68313 := NIL;
        jtry90N68313(); jres90N68313 := jr90takeExc();
        IF jres90N68313 # NIL THEN
            jexc90N68313 := jr90excObj(jres90N68313);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68313) THEN
                l90e := jexc90N68313;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N68313);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN this.f90inputToGameKeyMapping;
    RETURN NIL;
END m90getPersistentInputMappingInstance9009090p90rO;

