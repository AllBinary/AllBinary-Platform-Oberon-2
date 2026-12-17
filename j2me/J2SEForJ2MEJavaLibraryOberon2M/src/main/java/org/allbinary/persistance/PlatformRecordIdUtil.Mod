(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.persistance*)

(*jclass PlatformRecordIdUtil extends Object*)
TYPE
  PlatformRecordIdUtil* = POINTER TO PlatformRecordIdUtilDesc;
  PlatformRecordIdUtilDesc* = RECORD (ObjectDesc)
    f90PLATFORM90SHORT90NAME*: Object;
  END;
VAR
  PlatformRecordIdUtil9090sinit: BOOLEAN;
  PlatformRecordIdUtil9090sv90instance*: Object;
PROCEDURE PlatformRecordIdUtil9090sget90instance*(): Object; BEGIN PlatformRecordIdUtil9090clinit(); RETURN PlatformRecordIdUtil9090sv90instance END PlatformRecordIdUtil9090sget90instance;
PROCEDURE PlatformRecordIdUtil9090sset90instance*(v: Object): Object; BEGIN PlatformRecordIdUtil9090clinit(); PlatformRecordIdUtil9090sv90instance := v; RETURN v END PlatformRecordIdUtil9090sset90instance;
PROCEDURE PlatformRecordIdUtil9090clinit*();
BEGIN
    IF PlatformRecordIdUtil9090sinit THEN RETURN END;
    PlatformRecordIdUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlatformRecordIdUtil9090sv90instance := PlatformRecordIdUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlatformRecordIdUtil9090clinit;
PROCEDURE PlatformRecordIdUtil9090initFields*(this: PlatformRecordIdUtil);
BEGIN
    this.f90PLATFORM90SHORT90NAME := jr90str("JSE");
    IF jr90exc # NIL THEN RETURN END;
END PlatformRecordIdUtil9090initFields;
PROCEDURE PlatformRecordIdUtil9090init9009090p*(this: PlatformRecordIdUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlatformRecordIdUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlatformRecordIdUtil9090init9009090p;
PROCEDURE PlatformRecordIdUtil9090new9009090p*(): Object;
  VAR this: PlatformRecordIdUtil;
BEGIN
    PlatformRecordIdUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlatformRecordIdUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlatformRecordIdUtil9090new9009090p;
PROCEDURE PlatformRecordIdUtil9090s90getInstance9009090p*(): Object;
BEGIN
    PlatformRecordIdUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PlatformRecordIdUtil9090sget90instance();
    RETURN NIL;
END PlatformRecordIdUtil9090s90getInstance9009090p;
(*jparams PlatformRecordIdUtil__m_getRecordId_2__pOT_rT AbeClientInformationInterface,String*)
PROCEDURE (VAR this: PlatformRecordIdUtilDesc) m90getRecordId9029090pOT90rT*(l90abeClientInformation: Object; l90baseRecordId: Object): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90toShortString9009090h9090cAbeClientInformationInterface(l90abeClientInformation)), jgetf90UNDERSCORE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), this.f90PLATFORM90SHORT90NAME), l90baseRecordId));
    RETURN NIL;
END m90getRecordId9029090pOT90rT;

