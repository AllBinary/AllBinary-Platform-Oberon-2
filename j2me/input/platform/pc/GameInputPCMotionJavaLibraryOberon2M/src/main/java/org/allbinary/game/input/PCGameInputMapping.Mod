(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass PCGameInputMapping extends PersistentInputMapping*)
TYPE
  PCGameInputMapping* = POINTER TO PCGameInputMappingDesc;
  PCGameInputMappingDesc* = RECORD (PersistentInputMappingDesc)
  END;
VAR
  PCGameInputMapping9090sinit: BOOLEAN;
PROCEDURE PCGameInputMapping9090clinit*();
BEGIN
    IF PCGameInputMapping9090sinit THEN RETURN END;
    PCGameInputMapping9090sinit := TRUE;
    PersistentInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PCGameInputMapping9090clinit;
PROCEDURE PCGameInputMapping9090initFields*(this: PCGameInputMapping);
BEGIN
END PCGameInputMapping9090initFields;
PROCEDURE PCGameInputMapping9090init9009090p*(this: PCGameInputMapping);
BEGIN
        PersistentInputMapping9090init9019090hT(this, jgetf90SAVED90INPUT90CONFIGURATION90RECORD90ID9090cGamePersistanceStrings(GamePersistanceStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        PCGameInputMapping9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PCGameInputMapping9090init9009090p;
PROCEDURE PCGameInputMapping9090new9009090p*(): Object;
  VAR this: PCGameInputMapping;
BEGIN
    PCGameInputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PCGameInputMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PCGameInputMapping9090new9009090p;
(*jparams PCGameInputMapping__m_init_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: PCGameInputMappingDesc) m90init9019090pO90rV*(l90abeClientInformation: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        PCKeyFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        TouchMotionGestureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        TrackballMotionGestureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        BasicTouchInputFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        PCGameInputMapping9090super90init9019090hO(this.jself, l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
        IF ((PCGameInputMapping9090u90getTotalMapped9009090h(this.jself) = 0) OR PCGameInputMapping9090u90isDefaultNew9009090h(this.jself)) THEN
            jm90addMapping9019090hO9090cInputToGameKeyMapping(PCGameInputMapping9090u90getInputMapping9009090h(this.jself), PCGameInputMapping9090u90getDefault9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            PCGameInputMapping9090u90save9019090hO(this.jself, l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams PCGameInputMapping__m_isDelete_1__pO_rZ Input*)
PROCEDURE (VAR this: PCGameInputMappingDesc) m90isDelete9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        IF (l90input = jgetf90DEL9090cPCKeyFactory(PCKeyFactory9090s90getInstance9009090h())) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDelete9019090pO90rZ;
(*jparams PCGameInputMapping__m_isSystemInput_1__pO_rZ Input*)
PROCEDURE (VAR this: PCGameInputMappingDesc) m90isSystemInput9019090pO90rZ*(l90input: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isSystemInput9019090pO90rZ;

