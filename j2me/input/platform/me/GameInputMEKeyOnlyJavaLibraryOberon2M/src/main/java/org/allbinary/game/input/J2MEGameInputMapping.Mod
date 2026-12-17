(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass J2MEGameInputMapping extends PersistentInputMapping*)
TYPE
  J2MEGameInputMapping* = POINTER TO J2MEGameInputMappingDesc;
  J2MEGameInputMappingDesc* = RECORD (PersistentInputMappingDesc)
  END;
VAR
  J2MEGameInputMapping9090sinit: BOOLEAN;
PROCEDURE J2MEGameInputMapping9090clinit*();
BEGIN
    IF J2MEGameInputMapping9090sinit THEN RETURN END;
    J2MEGameInputMapping9090sinit := TRUE;
    PersistentInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END J2MEGameInputMapping9090clinit;
PROCEDURE J2MEGameInputMapping9090initFields*(this: J2MEGameInputMapping);
BEGIN
END J2MEGameInputMapping9090initFields;
PROCEDURE J2MEGameInputMapping9090init9009090p*(this: J2MEGameInputMapping);
BEGIN
        PersistentInputMapping9090init9019090hT(this, jgetf90SAVED90INPUT90CONFIGURATION90RECORD90ID9090cGamePersistanceStrings(GamePersistanceStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        J2MEGameInputMapping9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END J2MEGameInputMapping9090init9009090p;
PROCEDURE J2MEGameInputMapping9090new9009090p*(): Object;
  VAR this: J2MEGameInputMapping;
BEGIN
    J2MEGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    J2MEGameInputMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END J2MEGameInputMapping9090new9009090p;
(*jparams J2MEGameInputMapping__m_init_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: J2MEGameInputMappingDesc) m90init9019090pO90rV*(l90abeClientInformation: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90init9009090h9090cJ2MEKeyFactory(J2MEKeyFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        J2MEGameInputMapping9090super90init9019090hO(this.jself, l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
        IF ((J2MEGameInputMapping9090u90getTotalMapped9009090h(this.jself) = 0) OR J2MEGameInputMapping9090u90isDefaultNew9009090h(this.jself)) THEN
            jm90addMapping9019090hO9090cInputToGameKeyMapping(J2MEGameInputMapping9090u90getInputMapping9009090h(this.jself), J2MEGameInputMapping9090u90getDefault9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            J2MEGameInputMapping9090u90save9019090hO(this.jself, l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams J2MEGameInputMapping__m_isDelete_1__pO_rZ Input*)
PROCEDURE (VAR this: J2MEGameInputMappingDesc) m90isDelete9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = jgetf90GAME90D9090cGameKeyFactory(GameKeyFactory9090s90getInstance9009090h())) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDelete9019090pO90rZ;
(*jparams J2MEGameInputMapping__m_isSystemInput_1__pO_rZ Input*)
PROCEDURE (VAR this: J2MEGameInputMappingDesc) m90isSystemInput9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isSystemInput9019090pO90rZ;

