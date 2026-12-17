(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass PlatformFormInputMappingFactory extends Object*)
TYPE
  PlatformFormInputMappingFactory* = POINTER TO PlatformFormInputMappingFactoryDesc;
  PlatformFormInputMappingFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90inputToGameKeyMapping*: Object;
  END;
VAR
  PlatformFormInputMappingFactory9090sinit: BOOLEAN;
  PlatformFormInputMappingFactory9090sv90instance*: Object;
PROCEDURE PlatformFormInputMappingFactory9090sget90instance*(): Object; BEGIN PlatformFormInputMappingFactory9090clinit(); RETURN PlatformFormInputMappingFactory9090sv90instance END PlatformFormInputMappingFactory9090sget90instance;
PROCEDURE PlatformFormInputMappingFactory9090sset90instance*(v: Object): Object; BEGIN PlatformFormInputMappingFactory9090clinit(); PlatformFormInputMappingFactory9090sv90instance := v; RETURN v END PlatformFormInputMappingFactory9090sset90instance;
PROCEDURE PlatformFormInputMappingFactory9090clinit*();
BEGIN
    IF PlatformFormInputMappingFactory9090sinit THEN RETURN END;
    PlatformFormInputMappingFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlatformFormInputMappingFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PlatformFormInputMappingFactory9090clinit;
PROCEDURE PlatformFormInputMappingFactory9090initFields*(this: PlatformFormInputMappingFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputToGameKeyMapping := InputToGameKeyMapping9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlatformFormInputMappingFactory9090initFields;
PROCEDURE PlatformFormInputMappingFactory9090init9009090p*(this: PlatformFormInputMappingFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlatformFormInputMappingFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlatformFormInputMappingFactory9090init9009090p;
PROCEDURE PlatformFormInputMappingFactory9090new9009090p*(): Object;
  VAR this: PlatformFormInputMappingFactory;
BEGIN
    PlatformFormInputMappingFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlatformFormInputMappingFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlatformFormInputMappingFactory9090new9009090p;
PROCEDURE PlatformFormInputMappingFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PlatformFormInputMappingFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (PlatformFormInputMappingFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(PlatformFormInputMappingFactory9090sget90instance(), PlatformFormInputMappingFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90PlatformFormInputMappingFactory(PlatformFormInputMappingFactory9090sget90instance());
    RETURN NIL;
END PlatformFormInputMappingFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: PlatformFormInputMappingFactoryDesc) m90getOrCreate9009090p90rO*(): Object;
  VAR
    l90pcKeyFactory: Object;
    l90inputToGameKeyMapping: Object;
    l90gameKeyFactory: Object;
    l90basicTouchInputFactory: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N708499: Object;
    jexc90N708499: Object;
    jtbrk90N708499: BOOLEAN;
    jtcont90N708499: BOOLEAN;
  PROCEDURE jtry90N708499();
  BEGIN
            IF (this.f90inputToGameKeyMapping = InputToGameKeyMapping9090s90getNullInstance9009090h()) THEN
                l90pcKeyFactory := PCKeyFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90inputToGameKeyMapping := InputToGameKeyMapping9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90gameKeyFactory := GameKeyFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90basicTouchInputFactory := BasicTouchInputFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90UP9090cGameKeyFactory(l90gameKeyFactory), jgetf90DPAD90UP9090cPCKeyFactory(l90pcKeyFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90DOWN9090cGameKeyFactory(l90gameKeyFactory), jgetf90DPAD90DOWN9090cPCKeyFactory(l90pcKeyFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90LEFT9090cGameKeyFactory(l90gameKeyFactory), jgetf90DPAD90LEFT9090cPCKeyFactory(l90pcKeyFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90RIGHT9090cGameKeyFactory(l90gameKeyFactory), jgetf90DPAD90RIGHT9090cPCKeyFactory(l90pcKeyFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90KEY90NUM19090cGameKeyFactory(l90gameKeyFactory), jgetf90ENTER9090cPCKeyFactory(l90pcKeyFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90UP9090cGameKeyFactory(l90gameKeyFactory), jgetf90UP9090cBasicTouchInputFactory(l90basicTouchInputFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90LEFT9090cGameKeyFactory(l90gameKeyFactory), jgetf90LEFT9090cBasicTouchInputFactory(l90basicTouchInputFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90RIGHT9090cGameKeyFactory(l90gameKeyFactory), jgetf90RIGHT9090cBasicTouchInputFactory(l90basicTouchInputFactory));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9029090hOO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, jgetf90DOWN9090cGameKeyFactory(l90gameKeyFactory), jgetf90DOWN9090cBasicTouchInputFactory(l90basicTouchInputFactory));
                IF jr90exc # NIL THEN RETURN END;
                this.f90inputToGameKeyMapping := l90inputToGameKeyMapping;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N708499;
BEGIN
        jtbrk90N708499 := FALSE; jtcont90N708499 := FALSE; jres90N708499 := NIL;
        jtry90N708499(); jres90N708499 := jr90takeExc();
        IF jres90N708499 # NIL THEN
            jexc90N708499 := jr90excObj(jres90N708499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N708499) THEN
                l90e := jexc90N708499;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N708499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN this.f90inputToGameKeyMapping;
    RETURN NIL;
END m90getOrCreate9009090p90rO;

