(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass MultiKeyPressesAI extends KeyPressesAI*)
TYPE
  MultiKeyPressesAI* = POINTER TO MultiKeyPressesAIDesc;
  MultiKeyPressesAIDesc* = RECORD (KeyPressesAIDesc)
    f90toggleTimeHelper*: Object;
    f90gameTickTimeDelayHelper*: Object;
  END;
VAR
  MultiKeyPressesAI9090sinit: BOOLEAN;
PROCEDURE MultiKeyPressesAI9090clinit*();
BEGIN
    IF MultiKeyPressesAI9090sinit THEN RETURN END;
    MultiKeyPressesAI9090sinit := TRUE;
    KeyPressesAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultiKeyPressesAI9090clinit;
PROCEDURE MultiKeyPressesAI9090initFields*(this: MultiKeyPressesAI);
BEGIN
    this.f90toggleTimeHelper := TimeDelayHelper9090new9019090hI(600);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MultiKeyPressesAI9090initFields;
PROCEDURE MultiKeyPressesAI9090init9039090pOOO*(this: MultiKeyPressesAI; l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        KeyPressesAI9090init9039090hOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        MultiKeyPressesAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        MultiKeyPressesAI9090u90update9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END MultiKeyPressesAI9090init9039090pOOO;
PROCEDURE MultiKeyPressesAI9090new9039090pOOO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: MultiKeyPressesAI;
BEGIN
    MultiKeyPressesAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultiKeyPressesAI9090init9039090pOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultiKeyPressesAI9090new9039090pOOO;
(*jparams MultiKeyPressesAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: MultiKeyPressesAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: MultiKeyPressesAIDesc) m90update9009090p90rV*();
  VAR
    l90gameInput: Object;
    l90keys: JObjArray;
    l90size: INTEGER;
    l90key: INTEGER;
    l90index: INTEGER;
BEGIN
        l90gameInput := MultiKeyPressesAI9090u90getGameInput9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90keys := this.f90keys;
        l90size := jr90alen(l90keys);
        IF jr90exc # NIL THEN RETURN END;
        IF MultiKeyPressesAI9090u90isOn9009090h(this.jself) THEN
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90key := jm90intValue9009090h9090cInteger(l90keys.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90key # (-1)) THEN
                    jm90add9019090hO9090cGameInput(l90gameInput, jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.jself, l90key));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90key := jm90intValue9009090h9090cInteger(l90keys.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90key # (-1)) THEN
                    jm90addForRemoval9019090hO9090cGameInput(l90gameInput, jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.jself, l90key));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: MultiKeyPressesAIDesc) m90toggle9009090p90rV*();
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90toggleTimeHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) THEN
            MultiKeyPressesAI9090super90toggle9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            MultiKeyPressesAI9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90toggle9009090p90rV;
PROCEDURE (VAR this: MultiKeyPressesAIDesc) m90disable9009090p90rV*();
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90toggleTimeHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) THEN
            MultiKeyPressesAI9090super90disable9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            MultiKeyPressesAI9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90disable9009090p90rV;
PROCEDURE (VAR this: MultiKeyPressesAIDesc) m90enable9009090p90rV*();
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90toggleTimeHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) THEN
            MultiKeyPressesAI9090super90enable9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            MultiKeyPressesAI9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90enable9009090p90rV;

