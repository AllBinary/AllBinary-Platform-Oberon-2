(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass J2MEKeyFactory extends Object*)
TYPE
  J2MEKeyFactory* = POINTER TO J2MEKeyFactoryDesc;
  J2MEKeyFactoryDesc* = RECORD (ObjectDesc)
    f90gameKeyFactory*: Object;
  END;
VAR
  J2MEKeyFactory9090sinit: BOOLEAN;
  J2MEKeyFactory9090sv90instance*: Object;
PROCEDURE J2MEKeyFactory9090sget90instance*(): Object; BEGIN J2MEKeyFactory9090clinit(); RETURN J2MEKeyFactory9090sv90instance END J2MEKeyFactory9090sget90instance;
PROCEDURE J2MEKeyFactory9090sset90instance*(v: Object): Object; BEGIN J2MEKeyFactory9090clinit(); J2MEKeyFactory9090sv90instance := v; RETURN v END J2MEKeyFactory9090sset90instance;
PROCEDURE J2MEKeyFactory9090clinit*();
BEGIN
    IF J2MEKeyFactory9090sinit THEN RETURN END;
    J2MEKeyFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    J2MEKeyFactory9090sv90instance := J2MEKeyFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END J2MEKeyFactory9090clinit;
PROCEDURE J2MEKeyFactory9090initFields*(this: J2MEKeyFactory);
BEGIN
    this.f90gameKeyFactory := GameKeyFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END J2MEKeyFactory9090initFields;
PROCEDURE J2MEKeyFactory9090s90getInstance9009090p*(): Object;
BEGIN
    J2MEKeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN J2MEKeyFactory9090sget90instance();
    RETURN NIL;
END J2MEKeyFactory9090s90getInstance9009090p;
PROCEDURE J2MEKeyFactory9090init9009090p*(this: J2MEKeyFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    J2MEKeyFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END J2MEKeyFactory9090init9009090p;
PROCEDURE J2MEKeyFactory9090new9009090p*(): Object;
  VAR this: J2MEKeyFactory;
BEGIN
    J2MEKeyFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    J2MEKeyFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END J2MEKeyFactory9090new9009090p;
PROCEDURE (VAR this: J2MEKeyFactoryDesc) m90init9009090p90rV*();
  VAR
    l90gameKeyArray: JObjArray;
    l90inputFactory: Object;
    l90index: INTEGER;
BEGIN
        l90gameKeyArray := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(24), 0, jgetf90DOWN9090cGameKeyFactory(this.f90gameKeyFactory)), 1, jgetf90FIRE9090cGameKeyFactory(this.f90gameKeyFactory)), 2, jgetf90GAME90A9090cGameKeyFactory(this.f90gameKeyFactory)), 3, jgetf90GAME90B9090cGameKeyFactory(this.f90gameKeyFactory)), 4, jgetf90GAME90C9090cGameKeyFactory(this.f90gameKeyFactory)), 5, jgetf90GAME90D9090cGameKeyFactory(this.f90gameKeyFactory)), 6, jgetf90KEY90NUM09090cGameKeyFactory(this.f90gameKeyFactory)), 7, jgetf90KEY90NUM19090cGameKeyFactory(this.f90gameKeyFactory)), 8, jgetf90KEY90NUM29090cGameKeyFactory(this.f90gameKeyFactory)), 9, jgetf90KEY90NUM39090cGameKeyFactory(this.f90gameKeyFactory)), 10, jgetf90KEY90NUM49090cGameKeyFactory(this.f90gameKeyFactory)), 11, jgetf90KEY90NUM59090cGameKeyFactory(this.f90gameKeyFactory)), 12, jgetf90KEY90NUM69090cGameKeyFactory(this.f90gameKeyFactory)), 13, jgetf90KEY90NUM79090cGameKeyFactory(this.f90gameKeyFactory)), 14, jgetf90KEY90NUM89090cGameKeyFactory(this.f90gameKeyFactory)), 15, jgetf90KEY90NUM999090cGameKeyFactory(this.f90gameKeyFactory)), 16, jgetf90KEY90POUND9090cGameKeyFactory(this.f90gameKeyFactory)), 17, jgetf90KEY90STAR9090cGameKeyFactory(this.f90gameKeyFactory)), 18, jgetf90LEFT9090cGameKeyFactory(this.f90gameKeyFactory)), 19, jgetf90LEVEL90DOWN9090cGameKeyFactory(this.f90gameKeyFactory)), 20, jgetf90LEVEL90UP9090cGameKeyFactory(this.f90gameKeyFactory)), 21, jgetf90NONE9090cGameKeyFactory(this.f90gameKeyFactory)), 22, jgetf90RIGHT9090cGameKeyFactory(this.f90gameKeyFactory)), 23, jgetf90UP9090cGameKeyFactory(this.f90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        l90inputFactory := InputFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90index := jr90alen(l90gameKeyArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90add9029090hIO9090cInputFactory(l90inputFactory, jm90getId9009090h9090cGameKey(l90gameKeyArray.a[l90index]), l90gameKeyArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams J2MEKeyFactory__m_isSubmission_1__pO_rZ Input*)
PROCEDURE (VAR this: J2MEKeyFactoryDesc) m90isSubmission9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = jgetf90FIRE9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isSubmission9019090pO90rZ;
(*jparams J2MEKeyFactory__m_isDelete_1__pO_rZ Input*)
PROCEDURE (VAR this: J2MEKeyFactoryDesc) m90isDelete9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = jgetf90GAME90D9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isDelete9019090pO90rZ;
(*jparams J2MEKeyFactory__m_isBackSpace_1__pO_rZ Input*)
PROCEDURE (VAR this: J2MEKeyFactoryDesc) m90isBackSpace9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isBackSpace9019090pO90rZ;
(*jparams J2MEKeyFactory__m_isUp_1__pO_rZ Input*)
PROCEDURE (VAR this: J2MEKeyFactoryDesc) m90isUp9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = jgetf90UP9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isUp9019090pO90rZ;
(*jparams J2MEKeyFactory__m_isDown_1__pO_rZ Input*)
PROCEDURE (VAR this: J2MEKeyFactoryDesc) m90isDown9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = jgetf90DOWN9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isDown9019090pO90rZ;
(*jparams J2MEKeyFactory__m_isLeft_1__pO_rZ Input*)
PROCEDURE (VAR this: J2MEKeyFactoryDesc) m90isLeft9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = jgetf90LEFT9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isLeft9019090pO90rZ;
(*jparams J2MEKeyFactory__m_isRight_1__pO_rZ Input*)
PROCEDURE (VAR this: J2MEKeyFactoryDesc) m90isRight9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = jgetf90RIGHT9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isRight9019090pO90rZ;
(*jparams J2MEKeyFactory__m_isEnter_1__pO_rZ Input*)
PROCEDURE (VAR this: J2MEKeyFactoryDesc) m90isEnter9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = jgetf90FIRE9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isEnter9019090pO90rZ;

