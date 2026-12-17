(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass PlatformKeyFactory extends Object*)
TYPE
  PlatformKeyFactory* = POINTER TO PlatformKeyFactoryDesc;
  PlatformKeyFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PlatformKeyFactory9090sinit: BOOLEAN;
  PlatformKeyFactory9090sv90instance*: Object;
PROCEDURE PlatformKeyFactory9090sget90instance*(): Object; BEGIN PlatformKeyFactory9090clinit(); RETURN PlatformKeyFactory9090sv90instance END PlatformKeyFactory9090sget90instance;
PROCEDURE PlatformKeyFactory9090sset90instance*(v: Object): Object; BEGIN PlatformKeyFactory9090clinit(); PlatformKeyFactory9090sv90instance := v; RETURN v END PlatformKeyFactory9090sset90instance;
PROCEDURE PlatformKeyFactory9090clinit*();
BEGIN
    IF PlatformKeyFactory9090sinit THEN RETURN END;
    PlatformKeyFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlatformKeyFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PlatformKeyFactory9090clinit;
PROCEDURE PlatformKeyFactory9090initFields*(this: PlatformKeyFactory);
BEGIN
END PlatformKeyFactory9090initFields;
PROCEDURE PlatformKeyFactory9090init9009090p*(this: PlatformKeyFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlatformKeyFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlatformKeyFactory9090init9009090p;
PROCEDURE PlatformKeyFactory9090new9009090p*(): Object;
  VAR this: PlatformKeyFactory;
BEGIN
    PlatformKeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlatformKeyFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlatformKeyFactory9090new9009090p;
PROCEDURE PlatformKeyFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PlatformKeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (PlatformKeyFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(PlatformKeyFactory9090sget90instance(), PlatformKeyFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90PlatformKeyFactory(PlatformKeyFactory9090sget90instance());
    RETURN NIL;
END PlatformKeyFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: PlatformKeyFactoryDesc) m90getString9019090pI90rT*(l90keyCode: INTEGER): Object;
BEGIN
        RETURN J2MEGameKey9090s90getString9019090hI(l90keyCode);
    RETURN NIL;
END m90getString9019090pI90rT;
(*jparams PlatformKeyFactory__m_isSubmission_1__pO_rZ Input*)
PROCEDURE (VAR this: PlatformKeyFactoryDesc) m90isSubmission9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN jm90isSubmission9019090hO9090cJ2MEKeyFactory(J2MEKeyFactory9090s90getInstance9009090h(), l90input);
    RETURN FALSE;
END m90isSubmission9019090pO90rZ;
(*jparams PlatformKeyFactory__m_isDelete_1__pO_rZ Input*)
PROCEDURE (VAR this: PlatformKeyFactoryDesc) m90isDelete9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN jm90isDelete9019090hO9090cJ2MEKeyFactory(J2MEKeyFactory9090s90getInstance9009090h(), l90input);
    RETURN FALSE;
END m90isDelete9019090pO90rZ;
(*jparams PlatformKeyFactory__m_isBackSpace_1__pO_rZ Input*)
PROCEDURE (VAR this: PlatformKeyFactoryDesc) m90isBackSpace9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN jm90isBackSpace9019090hO9090cJ2MEKeyFactory(J2MEKeyFactory9090s90getInstance9009090h(), l90input);
    RETURN FALSE;
END m90isBackSpace9019090pO90rZ;
(*jparams PlatformKeyFactory__m_isLeft_1__pO_rZ Input*)
PROCEDURE (VAR this: PlatformKeyFactoryDesc) m90isLeft9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN jm90isLeft9019090hO9090cJ2MEKeyFactory(J2MEKeyFactory9090s90getInstance9009090h(), l90input);
    RETURN FALSE;
END m90isLeft9019090pO90rZ;
(*jparams PlatformKeyFactory__m_isRight_1__pO_rZ Input*)
PROCEDURE (VAR this: PlatformKeyFactoryDesc) m90isRight9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN jm90isRight9019090hO9090cJ2MEKeyFactory(J2MEKeyFactory9090s90getInstance9009090h(), l90input);
    RETURN FALSE;
END m90isRight9019090pO90rZ;
(*jparams PlatformKeyFactory__m_isUp_1__pO_rZ Input*)
PROCEDURE (VAR this: PlatformKeyFactoryDesc) m90isUp9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN jm90isUp9019090hO9090cJ2MEKeyFactory(J2MEKeyFactory9090s90getInstance9009090h(), l90input);
    RETURN FALSE;
END m90isUp9019090pO90rZ;
(*jparams PlatformKeyFactory__m_isDown_1__pO_rZ Input*)
PROCEDURE (VAR this: PlatformKeyFactoryDesc) m90isDown9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN jm90isDown9019090hO9090cJ2MEKeyFactory(J2MEKeyFactory9090s90getInstance9009090h(), l90input);
    RETURN FALSE;
END m90isDown9019090pO90rZ;
(*jparams PlatformKeyFactory__m_isEnter_1__pO_rZ Input*)
PROCEDURE (VAR this: PlatformKeyFactoryDesc) m90isEnter9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN jm90isEnter9019090hO9090cJ2MEKeyFactory(J2MEKeyFactory9090s90getInstance9009090h(), l90input);
    RETURN FALSE;
END m90isEnter9019090pO90rZ;

