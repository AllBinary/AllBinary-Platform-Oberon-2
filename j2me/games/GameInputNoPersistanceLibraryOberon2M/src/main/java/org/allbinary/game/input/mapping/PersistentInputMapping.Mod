(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.mapping*)

(*jclass PersistentInputMapping extends Object*)
TYPE
  PersistentInputMapping* = POINTER TO PersistentInputMappingDesc;
  PersistentInputMappingDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90enumerationUtil*: Object;
    f90inputMapping*: Object;
    f90inputMappingEventListenerInterface*: Object;
    f90inputPersistance*: Object;
    f90inputMappingEvent*: Object;
  END;
VAR
  PersistentInputMapping9090sinit: BOOLEAN;
  PersistentInputMapping9090sv90instance*: Object;
PROCEDURE PersistentInputMapping9090sget90instance*(): Object; BEGIN PersistentInputMapping9090clinit(); RETURN PersistentInputMapping9090sv90instance END PersistentInputMapping9090sget90instance;
PROCEDURE PersistentInputMapping9090sset90instance*(v: Object): Object; BEGIN PersistentInputMapping9090clinit(); PersistentInputMapping9090sv90instance := v; RETURN v END PersistentInputMapping9090sset90instance;
PROCEDURE PersistentInputMapping9090clinit*();
BEGIN
    IF PersistentInputMapping9090sinit THEN RETURN END;
    PersistentInputMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PersistentInputMapping9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PersistentInputMapping9090clinit;
PROCEDURE PersistentInputMapping9090initFields*(this: PersistentInputMapping);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90enumerationUtil := EnumerationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputMapping := InputToGameKeyMapping9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputMappingEventListenerInterface := NullInputMappingEventListener9090sget90NULL90INPUT90MAPPING90EVENT90LISTENER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputMappingEvent := InputMappingEvent9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
END PersistentInputMapping9090initFields;
PROCEDURE PersistentInputMapping9090s90getNullInstance9009090p*(): Object;
BEGIN
    PersistentInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (PersistentInputMapping9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(PersistentInputMapping9090sget90instance(), PersistentInputMapping9090new9019090hT(jgetf90SAVED90INPUT90CONFIGURATION90RECORD90ID9090cGamePersistanceStrings(GamePersistanceStrings9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90PersistentInputMapping(PersistentInputMapping9090sget90instance());
    RETURN NIL;
END PersistentInputMapping9090s90getNullInstance9009090p;
PROCEDURE PersistentInputMapping9090init9019090pT*(this: PersistentInputMapping; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PersistentInputMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90inputPersistance := InputPersistance9090new9019090hT(l90name);
        IF jr90exc # NIL THEN RETURN END;
END PersistentInputMapping9090init9019090pT;
PROCEDURE PersistentInputMapping9090new9019090pT*(l90name: Object): Object;
  VAR this: PersistentInputMapping;
BEGIN
    PersistentInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PersistentInputMapping9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PersistentInputMapping9090new9019090pT;
PROCEDURE (VAR this: PersistentInputMappingDesc) m90getTotalMapped9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cABHashtable(jm90getHashtable9009090h9090cInputToGameKeyMapping(PersistentInputMapping9090u90getInputMapping9009090h(this.jself)));
    RETURN 0;
END m90getTotalMapped9009090p90rI;
PROCEDURE (VAR this: PersistentInputMappingDesc) m90isDefaultNew9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isDefaultNew9009090p90rZ;
PROCEDURE (VAR this: PersistentInputMappingDesc) m90getDefault9009090p90rO*(): Object;
BEGIN
        RETURN InputToGameKeyMapping9090s90getNullInstance9009090h();
    RETURN NIL;
END m90getDefault9009090p90rO;
(*jparams PersistentInputMapping__m_setDefault_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: PersistentInputMappingDesc) m90setDefault9019090pO90rV*(l90abeClientInformation: Object);
BEGIN
        jm90removeAll9009090h9090cInputToGameKeyMapping(PersistentInputMapping9090u90getInputMapping9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90addMapping9019090hO9090cInputToGameKeyMapping(PersistentInputMapping9090u90getInputMapping9009090h(this.jself), PersistentInputMapping9090u90getDefault9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        PersistentInputMapping9090u90save9019090hO(this.jself, l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
END m90setDefault9019090pO90rV;
(*jparams PersistentInputMapping__m_update_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: PersistentInputMappingDesc) m90update9019090pO90rV*(l90abeClientInformation: Object);
BEGIN
        jm90deleteAll9019090hO9090cInputPersistance(this.f90inputPersistance, l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
        PersistentInputMapping9090u90save9019090hO(this.jself, l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
(*jparams PersistentInputMapping__m_save_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: PersistentInputMappingDesc) m90save9019090pO90rV*(l90abeClientInformation: Object);
BEGIN
        jm90save9029090hOO9090cInputPersistance(this.f90inputPersistance, l90abeClientInformation, jm90getHashtable9009090h9090cInputToGameKeyMapping(PersistentInputMapping9090u90getInputMapping9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setInputToGameKeyMapping9019090hO9090cInputMappingEvent(this.f90inputMappingEvent, PersistentInputMapping9090u90getInputMapping9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (PersistentInputMapping9090u90getInputMappingEventListenerInterface9009090h(this.jself) # NIL) THEN
            jm90onInputMappingEvent9019090hO9090cInputMappingEventListenerInterface(PersistentInputMapping9090u90getInputMappingEventListenerInterface9009090h(this.jself), this.f90inputMappingEvent);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90save9019090pO90rV;
(*jparams PersistentInputMapping__m_init_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: PersistentInputMappingDesc) m90init9019090pO90rV*(l90abeClientInformation: Object);
  VAR
    l90e: Object;
    l90list: Object;
    l90totalMappedTo: INTEGER;
    l90size: INTEGER;
    l90hashtable: Object;
    l90enumeration: Object;
    l90mappedToInput: Object;
    l90gameActionInput: Object;
    l90index: INTEGER;
    l90stringBuffer: Object;
    jres90N7199997: Object;
    jexc90N7199997: Object;
    jtbrk90N7199997: BOOLEAN;
    jtcont90N7199997: BOOLEAN;
  PROCEDURE jtry90N7199997();
  BEGIN
            jm90loadAll9019090hO9090cInputPersistance(this.f90inputPersistance, l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N7199997;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N7199997 := FALSE; jtcont90N7199997 := FALSE; jres90N7199997 := NIL;
        jtry90N7199997(); jres90N7199997 := jr90takeExc();
        IF jres90N7199997 # NIL THEN
            jexc90N7199997 := jr90excObj(jres90N7199997);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N7199997) THEN
                l90e := jexc90N7199997;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jm90deleteRecoreStore9019090hO9090cInputPersistance(this.f90inputPersistance, l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
            PersistentInputMapping9090u90setDefault9019090hO(this.jself, l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
            jm90loadAll9019090hO9090cInputPersistance(this.f90inputPersistance, l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N7199997);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        l90list := jm90getList9009090h9090cInputPersistance(this.f90inputPersistance);
        IF jr90exc # NIL THEN RETURN END;
        l90totalMappedTo := 0;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90hashtable := jcast90ABHashtable(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90enumeration := jm90keys9009090h9090cABHashtable(l90hashtable);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90hasMoreElements9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration) DO
                IF jr90exc # NIL THEN RETURN END;
                l90mappedToInput := jcast90Input(jm90nextElement9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration));
                IF jr90exc # NIL THEN RETURN END;
                l90gameActionInput := jcast90Input(jm90get9019090hO9090cABHashtable(l90hashtable, l90mappedToInput));
                IF jr90exc # NIL THEN RETURN END;
                l90totalMappedTo := l90totalMappedTo + 1;
                jm90add9029090hOO9090cInputToGameKeyMapping(PersistentInputMapping9090u90getInputMapping9009090h(this.jself), l90gameActionInput, l90mappedToInput);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("End - Total Loaded Keys Mapped: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, PersistentInputMapping9090u90getTotalMapped9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90totalMappedTo);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO_rV InputMappingEventListenerInterface*)
PROCEDURE (VAR this: PersistentInputMappingDesc) m90setInputMappingEventListenerInterface9019090pO90rV*(l90inputMappingEventListenerInterface: Object);
BEGIN
        this.f90inputMappingEventListenerInterface := l90inputMappingEventListenerInterface;
END m90setInputMappingEventListenerInterface9019090pO90rV;
PROCEDURE (VAR this: PersistentInputMappingDesc) m90getInputMappingEventListenerInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputMappingEventListenerInterface;
    RETURN NIL;
END m90getInputMappingEventListenerInterface9009090p90rO;
PROCEDURE (VAR this: PersistentInputMappingDesc) m90getInputMapping9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputMapping;
    RETURN NIL;
END m90getInputMapping9009090p90rO;
(*jparams PersistentInputMapping__m_isDelete_1__pO_rZ Input*)
PROCEDURE (VAR this: PersistentInputMappingDesc) m90isDelete9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDelete9019090pO90rZ;
(*jparams PersistentInputMapping__m_isSystemInput_1__pO_rZ Input*)
PROCEDURE (VAR this: PersistentInputMappingDesc) m90isSystemInput9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isSystemInput9019090pO90rZ;

